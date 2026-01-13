import '../repositories/repositories.dart';

class SignOutUseCase {
  final AuthRepository authRepository;

  SignOutUseCase({required this.authRepository});

  Future<void> call() {
    return authRepository.signOut();
  }
}
