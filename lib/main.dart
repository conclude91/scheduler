import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import 'app/app.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://ohlhtyjycgdzorgqtvmv.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im9obGh0eWp5Y2dkem9yZ3F0dm12Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3Njc2OTM4MzEsImV4cCI6MjA4MzI2OTgzMX0.CsSU2ycrbgHr8OrNj7CHfFNipIt4Cua1LtPNc3Sp52Q',
  );
  runApp(ProviderScope(child: const MainApp()));
}
