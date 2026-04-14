import 'package:dio/dio.dart';

class ApiService {
  final Dio dio = Dio();
  final String baseUrl = "https://69dde5a6410caa3d47ba27d8.mockapi.io/";

  Future<void> send(String endpoint, Map<String, dynamic> data) async {
    try {
      await dio.post("$baseUrl/$endpoint", data: data);
    } catch (e) {
      print("Dio error: $e");
    }
  }

  Future<List<dynamic>> getData(String endpoint) async {
    try {
      final response = await dio.get("$baseUrl/$endpoint");
      return response.data;
    } catch (e) {
      print("Dio error: $e");
      return [];
    }
  }
}