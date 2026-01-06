import 'package:injectable/injectable.dart';

import '../../domain/domain.dart';
import '../datasources/datasources.dart';
import '../models/models.dart';

@LazySingleton(as: UserRepository)
class UserRepositoryImpl implements UserRepository {
  UserRepositoryImpl({required this.userRemoteDataSource});

  final UserRemoteDataSource userRemoteDataSource;

  @override
  Future<List<UserModel>> getListUser() {
    return userRemoteDataSource.getListUser();
  }
}
