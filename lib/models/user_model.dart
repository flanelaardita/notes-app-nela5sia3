class UserModel {
  final int? userId;
  final String userName;
  final String userPassword;

  UserModel({this.userId, required this.userName, required this.userPassword});

  factory UserModel.fromMap(Map<String, dynamic> json) => UserModel(
    userId: json['userId'] as int,
    userName: json['userName'] as String,
    userPassword: json['userPassword'] as String,
  );

  Map<String, dynamic> toMap() => {
    'userId': userId,
    'userName': userName,
    'userPassword': userPassword,
  };
}
