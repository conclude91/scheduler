import 'package:supabase_flutter/supabase_flutter.dart';

import '../repositories/repositories.dart';

class SignUpUseCase {
  final AuthRepository authRepository;

  SignUpUseCase({required this.authRepository});

  Future<AuthResponse> call({required String email, required String password}) {
    return authRepository.signUp(email: email, password: password);
  }
}
