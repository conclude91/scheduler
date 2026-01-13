import 'package:injectable/injectable.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../domain/domain.dart';
import '../datasources/datasources.dart';

@LazySingleton(as: AuthRepository)
class AuthRepositoryImpl implements AuthRepository {
  final AuthRemoteDataSource authRemoteDataSource;

  AuthRepositoryImpl({required this.authRemoteDataSource});

  @override
  String? getCurrentUserEmail() {
    return authRemoteDataSource.getCurrentUserEmail();
  }

  @override
  Future<AuthResponse> signIn({
    required String email,
    required String password,
  }) {
    return authRemoteDataSource.signIn(
      email: email,
      password: password,
    );
  }

  @override
  Future<void> signOut() {
    return authRemoteDataSource.signOut();
  }

  @override
  Future<AuthResponse> signUp({
    required String email,
    required String password,
  }) {
    return authRemoteDataSource.signUp(
      email: email,
      password: password,
    );
  }
}
