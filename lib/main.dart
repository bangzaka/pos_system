import 'package:pos_system/helpers/extensions/app_localization_delegate.dart';
import 'package:pos_system/helpers/services/localizations/language.dart';
import 'package:pos_system/helpers/services/navigation_services.dart';
import 'package:pos_system/helpers/services/storage/local_storage.dart'
    as FlowLocalStorage;
import 'package:pos_system/helpers/theme/app_notifier.dart';
import 'package:pos_system/helpers/theme/app_theme.dart';
import 'package:pos_system/helpers/theme/theme_customizer.dart';
import 'package:pos_system/routes.dart'; // <- sekarang berisi go_router
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:provider/provider.dart' as p;
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:url_strategy/url_strategy.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  setPathUrlStrategy();

  await FlowLocalStorage.LocalStorage.init();
  AppStyle.init();
  await ThemeCustomizer.init();

  await Supabase.initialize(
    url: 'https://mcjxcoonrhlodswrsrqr.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im1janhjb29ucmhsb2Rzd3JzcnFyIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjQ5Mzg3ODUsImV4cCI6MjA4MDUxNDc4NX0.VeVK2ibkAcFJqDZzoHHvp6jN9bslUFSbAcdgwCEE2Dg',
  );

  runApp(
    ProviderScope(
      // Riverpod root
      child: p.ChangeNotifierProvider<AppNotifier>(
        create: (context) => AppNotifier(),
        child: const MyApp(),
      ),
    ),
  );
}

class MyApp extends ConsumerWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final router = ref.watch(goRouterProvider);

    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      themeMode: ThemeCustomizer.instance.theme,
      routerConfig: router,
      builder: (context, child) {
        NavigationService.registerContext(context);
        return Directionality(
          textDirection: AppTheme.textDirection,
          child: child ?? Container(),
        );
      },
      localizationsDelegates: [
        AppLocalizationsDelegate(context),
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      supportedLocales: Language.getLocales(),
    );
  }
}
