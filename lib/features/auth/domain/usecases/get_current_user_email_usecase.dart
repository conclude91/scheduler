import '../../../../lib.dart';

class GetCurrentUserEmailUseCase {
  GetCurrentUserEmailUseCase({required this.authRepository});

  final AuthRepository authRepository;

  String? call() {
    return authRepository.getCurrentUserEmail();
  }
}
