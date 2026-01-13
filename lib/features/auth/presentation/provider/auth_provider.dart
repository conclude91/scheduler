import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../data/data.dart';
import '../../domain/domain.dart';

part 'auth_provider.g.dart';

@riverpod
AuthRemoteDataSource authRemoteDataSource(Ref ref) {
  return AuthRemoteDataSourceImpl();
}

@riverpod
AuthRepository authRepository(Ref ref) {
  final authRemoteDataSource = ref.read(authRemoteDataSourceProvider);
  return AuthRepositoryImpl(authRemoteDataSource: authRemoteDataSource);
}

@riverpod
GetCurrentEmailUseCase getCurrentUserEmailUseCase(Ref ref) {
  final authRepository = ref.read(authRepositoryProvider);
  return GetCurrentEmailUseCase(authRepository: authRepository);
}

@riverpod
SignInUseCase signInUseCase(Ref ref) {
  final authRepository = ref.read(authRepositoryProvider);
  return SignInUseCase(authRepository: authRepository);
}

@riverpod
SignUpUseCase signUpUseCase(Ref ref) {
  final authRepository = ref.read(authRepositoryProvider);
  return SignUpUseCase(authRepository: authRepository);
}

@riverpod
SignOutUseCase signOutUseCase(Ref ref) {
  final authRepository = ref.read(authRepositoryProvider);
  return SignOutUseCase(authRepository: authRepository);
}

@riverpod
Future<AuthResponse> signIn(
  Ref ref, {
  required String email,
  required String password,
}) {
  final signInUseCase = ref.read(signInUseCaseProvider);
  return signInUseCase.call(email: email, password: password);
}

@riverpod
Future<void> signOut(Ref ref) {
  final signOutUseCase = ref.read(signOutUseCaseProvider);
  return signOutUseCase.call();
}

@riverpod
Future<AuthResponse> signUp(
  Ref ref, {
  required String email,
  required String password,
}) {
  final signUpUseCase = ref.read(signUpUseCaseProvider);
  return signUpUseCase.call(email: email, password: password);
}
