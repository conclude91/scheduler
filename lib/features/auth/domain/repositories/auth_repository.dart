import 'package:supabase_flutter/supabase_flutter.dart';

abstract class AuthRepository {
  Future<AuthResponse> signInWithEmailPassword({
    required String email,
    required String password,
  });
  Future<AuthResponse> signUpWithEmailPassword({
    required String email,
    required String password,
  });
  Future<void> signOut();
  String? getCurrentUserEmail();
}
