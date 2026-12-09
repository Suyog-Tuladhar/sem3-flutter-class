import 'package:ai39b/model/user_model.dart';

abstract class UserRepo {
  Future<String> login(String email, String password);
  //authentication
  Future<String> register(String email, String password);
  //firebase
  Future<void> addUser(String id, UserModel model);
  Future<void> forgetPassword(String email);
  Future<void> logout();
  Future<void> editProfile(String id, UserModel model);
  Future<void> deleteProfile(String id);
  Future<UserModel> getUserById(String id);
  Future<List<UserModel>> getAllUser();

}