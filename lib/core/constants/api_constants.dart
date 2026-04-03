import 'package:flutter_dotenv/flutter_dotenv.dart';

class ApiConstants {
  static String get baseUrl => dotenv.env['API_BASE_URL'] ?? '';
  static String get loginEndpoint => '$baseUrl/auth/v1/login';
  static String get logoutEndpoint => '$baseUrl/auth/v1/logout';
}
