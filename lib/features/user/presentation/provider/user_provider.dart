import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../data/data.dart';
import '../../domain/domain.dart';

part 'user_provider.g.dart';

@riverpod
UserRemoteDataSource userRemoteDataSource(Ref ref) {
  return UserRemoteDataSourceImpl();
}

@riverpod
UserRepository userRepository(Ref ref) {
  final userRemoteDataSource = ref.read(userRemoteDataSourceProvider);
  return UserRepositoryImpl(userRemoteDataSource: userRemoteDataSource);
}

@riverpod
GetListUserUseCase getListUserUseCase(Ref ref) {
  final userRepository = ref.read(userRepositoryProvider);
  return GetListUserUseCase(userRepository: userRepository);
}

@riverpod
Future<List<UserModel>> getListUser(Ref ref) async {
  final getListUserUseCase = ref.read(getListUserUseCaseProvider);
  return await getListUserUseCase.call();
}
