class LoginResponse {
  final bool status;
  final int code;
  final String message;
  final String? token;
  final int? expiresIn;

  LoginResponse({
    required this.status,
    required this.code,
    required this.message,
    this.token,
    this.expiresIn,
  });

  factory LoginResponse.fromJson(Map<String, dynamic> json) {
    final data = json['data'];
    return LoginResponse(
      status: json['status'],
      code: json['code'],
      message: json['message'],
      token: data != null ? data['token'] : null,
      expiresIn: data != null ? int.tryParse(data['expires_in'].toString()) : null,
    );
  }
}
