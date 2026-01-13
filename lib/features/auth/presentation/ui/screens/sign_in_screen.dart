import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../provider/provider.dart';

class SignInScreen extends HookConsumerWidget {
  const SignInScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final emailController = useTextEditingController();
    final passwordController = useTextEditingController();

    void signIn() {
      final email = emailController.text.trim();
      final password = passwordController.text.trim();
      ref.read(signInProvider(email: email, password: password));
    }

    return Scaffold(
      appBar: AppBar(title: const Text('Sign In')),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            children: [
              TextField(
                controller: emailController,
                decoration: const InputDecoration(labelText: 'Email'),
              ),
              const SizedBox(height: 16),
              TextField(
                controller: passwordController,
                decoration: const InputDecoration(labelText: 'Password'),
                obscureText: true,
              ),
              const SizedBox(height: 32),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: signIn,
                  child: const Text('Sign In'),
                ),
              ),
              // const SizedBox(height: 12),
              // ref
              //     .read(getCurrentUserEmailProvider)
              //     ?.when(
              //       data: (email) => Text(
              //         email != null ? 'Logged in as: $email' : 'Not logged in',
              //         style: const TextStyle(fontSize: 14),
              //       ),
              //       loading: () => const CircularProgressIndicator(),
              //       error: (e, _) => Text('Error: $e'),
              //     ),
            ],
          ),
        ),
      ),
    );
  }
}
