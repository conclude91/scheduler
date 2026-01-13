import 'package:supabase_flutter/supabase_flutter.dart';

import '../../domain/domain.dart';
import '../datasources/datasources.dart';

class AuthRepositoryImpl implements AuthRepository {
  AuthRepositoryImpl({required this.authRemoteDataSource});

  final AuthRemoteDataSource authRemoteDataSource;

  @override
  String? getCurrentUserEmail() {
    return authRemoteDataSource.getCurrentUserEmail();
  }

  @override
  Future<AuthResponse> signInWithEmailPassword({
    required String email,
    required String password,
  }) {
    return authRemoteDataSource.signInWithEmailPassword(
      email: email,
      password: password,
    );
  }

  @override
  Future<void> signOut() {
    return authRemoteDataSource.signOut();
  }

  @override
  Future<AuthResponse> signUpWithEmailPassword({
    required String email,
    required String password,
  }) {
    return authRemoteDataSource.signUpWithEmailPassword(
      email: email,
      password: password,
    );
  }
}
