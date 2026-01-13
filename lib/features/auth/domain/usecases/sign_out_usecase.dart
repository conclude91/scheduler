import '../../../../lib.dart';

class SignOutUseCase {
  SignOutUseCase({required this.authRepository});

  final AuthRepository authRepository;

  Future<void> call() {
    return authRepository.signOut();
  }
}
