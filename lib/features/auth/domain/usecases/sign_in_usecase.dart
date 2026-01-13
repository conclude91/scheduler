import 'package:supabase_flutter/supabase_flutter.dart';

import '../repositories/repositories.dart';

class SignInUseCase {
  final AuthRepository authRepository;

  SignInUseCase({required this.authRepository});

  Future<AuthResponse> call({required String email, required String password}) {
    return authRepository.signIn(email: email, password: password);
  }
}
