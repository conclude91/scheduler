import 'package:supabase_flutter/supabase_flutter.dart';

import '../../../../lib.dart';

class SignUpUseCase {
  SignUpUseCase({required this.authRepository});

  final AuthRepository authRepository;

  Future<AuthResponse> call({required String email, required String password}) {
    return authRepository.signUpWithEmailPassword(
      email: email,
      password: password,
    );
  }
}
