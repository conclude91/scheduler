import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../provider/provider.dart';

class UserListScreen extends ConsumerWidget {
  const UserListScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final listUser = ref.watch(getListUserProvider);

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: listUser.maybeWhen(
          orElse: () => SizedBox(),
          data: (users) => ListView.builder(
            itemCount: users.length,
            itemBuilder: (context, index) {
              return Column(
                children: [
                  Text(users[index].username),
                  Text(users[index].address ?? '-'),
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}
