import '../repositories/repositories.dart';

class GetCurrentEmailUseCase {
  final AuthRepository authRepository;

  GetCurrentEmailUseCase({required this.authRepository});

  String? call() {
    return authRepository.getCurrentUserEmail();
  }
}
