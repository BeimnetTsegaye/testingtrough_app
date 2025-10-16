class SignupModel {
  final String email;
  final String password;
  final String username;

  SignupModel({
    required this.email,
    required this.password,
    required this.username,
  });
  Future<SignupModel> signup() async {
    return SignupModel(
      email: email,
      password: password,
      username: username,
    );
  }
  factory SignupModel.fromJson(Map<String, dynamic> json) {
    return SignupModel(
      email: json['email'],
      password: json['password'],
      username: json['username'],
    );
  }
}