import 'package:flutter/foundation.dart';
import 'package:injectable/injectable.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../models/models.dart';

abstract class UserRemoteDataSource {
  Future<List<UserModel>> getListUser();
}

@LazySingleton(as: UserRemoteDataSource)
class UserRemoteDataSourceImpl implements UserRemoteDataSource {
  @override
  Future<List<UserModel>> getListUser() async {
    try {
      final response = await Supabase.instance.client.from('tbl_user').select();
      final List<dynamic> json = response as List<dynamic>;
      debugPrint('masuk ini : json $json');
      final List<UserModel> users = json
          .map((e) => UserModel.fromJson(e))
          .toList();
      return users;
    } catch (e) {
      throw Exception(e);
    }
  }
}
