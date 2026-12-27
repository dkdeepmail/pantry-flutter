import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pantry_core/i18n.dart';
import 'package:pantry_core/services/locale_service.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const channel = MethodChannel('plugins.it_nomads.com/flutter_secure_storage');
  final store = <String, String>{};
  final locale = LocaleService.instance;

  setUp(() {
    store.clear();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(channel, (call) async {
          final args = (call.arguments as Map?) ?? const {};
          switch (call.method) {
            case 'readAll':
              return Map<String, String>.from(store);
            case 'read':
              return store[args['key'] as String];
            case 'write':
              store[args['key'] as String] = args['value'] as String;
              return null;
            case 'delete':
              store.remove(args['key'] as String);
              return null;
            case 'deleteAll':
              store.clear();
              return null;
          }
          return null;
        });
  });

  tearDown(() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(channel, null);
  });

  test('Russian is selectable and can be switched back to English', () async {
    expect(supportedLocales.map((l) => l.languageCode), contains('ru'));
    expect(languageNativeNames['ru'], 'Русский');
    await locale.setLocale('ru');
    expect(locale.effectiveLocale.languageCode, 'ru');
    expect(m.common.save, 'Сохранить');
    expect(m.common.selected(22), contains('22'));
    final years = m.checklists.viewItem.relYearsAgo;
    expect(years(1), '1 год назад');
    expect(years(2), '2 года назад');
    expect(years(5), '5 лет назад');
    expect(years(11), '11 лет назад');
    expect(years(21), '21 год назад');
    await locale.setLocale('en');
    expect(m.common.save, 'Save');
  });

  test('apply() does not bump the revision (no navigator teardown)', () {
    final before = locale.revision;
    locale.apply();
    locale.apply();
    expect(locale.revision, before);
  });

  test('setLocale bumps the revision once per explicit change', () async {
    final before = locale.revision;
    await locale.setLocale('de');
    expect(locale.revision, before + 1);
    await locale.setLocale('en');
    expect(locale.revision, before + 2);
  });
}
