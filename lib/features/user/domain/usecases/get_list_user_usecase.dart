import '../../data/data.dart';
import '../repositories/repositories.dart';

class GetListUserUseCase {
  GetListUserUseCase({required this.userRepository});

  final UserRepository userRepository;

  Future<List<UserModel>> call() {
    return userRepository.getListUser();
  }
}
