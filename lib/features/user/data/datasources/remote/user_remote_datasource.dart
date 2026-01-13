import 'package:injectable/injectable.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../models/models.dart';

abstract class UserRemoteDataSource {
  Future<List<UserModel>> getListUser();
}

@LazySingleton(as: UserRemoteDataSource)
class UserRemoteDataSourceImpl implements UserRemoteDataSource {
  final SupabaseClient _supabaseClient = Supabase.instance.client;

  @override
  Future<List<UserModel>> getListUser() async {
    try {
      final response = await _supabaseClient.from('tbl_user').select();
      final List<UserModel> users = response
          .map((e) => UserModel.fromJson(e))
          .toList();
      return users;
    } catch (e) {
      throw Exception(e);
    }
  }
}
