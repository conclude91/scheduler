import 'package:supabase_flutter/supabase_flutter.dart';

import '../../../../lib.dart';

class SignInUseCase {
  SignInUseCase({required this.authRepository});

  final AuthRepository authRepository;

  Future<AuthResponse> call({required String email, required String password}) {
    return authRepository.signInWithEmailPassword(
      email: email,
      password: password,
    );
  }
}
