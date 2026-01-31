// ignore_for_file: unreachable_switch_default

import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';

class DioInterceptor extends Interceptor {
  @override
  void onRequest(RequestOptions options, RequestInterceptorHandler handler) {
    debugPrint('onRequest => ${options.baseUrl}${options.path}');
    handler.next(options);
  }

  @override
  void onResponse(Response response, ResponseInterceptorHandler handler) {
    debugPrint('onResponse => ${response.statusCode}');
    handler.next(response);
  }

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) {
    debugPrint('onError => Type: ${err.type}, Message: ${err.message}');
    final errorMessage = _handleDioError(err);
    debugPrint('Handled Error => $errorMessage');
  }

  String _handleDioError(DioException error) {
    try {
      final data = error.response?.data;

      if (data is Map<String, dynamic> && data.containsKey('message')) {
        return data['message'].toString();
      }

      switch (error.type) {
        case DioExceptionType.connectionTimeout:
        case DioExceptionType.sendTimeout:
        case DioExceptionType.receiveTimeout:
          return "Timeout occurred while sending or receiving";

        case DioExceptionType.badResponse:
          switch (error.response?.statusCode) {
            case 400:
              return "Bad Request";
            case 401:
            case 403:
              return "Unauthorized";
            case 404:
              return "Not Found";
            case 409:
              return "Conflict";
            case 500:
              return "Internal Server Error";
            default:
              return "Server Error: ${error.response?.statusCode}";
          }

        case DioExceptionType.cancel:
          return "Request Cancelled";

        case DioExceptionType.connectionError:
          return "Connection Error";

        case DioExceptionType.badCertificate:
          return "Bad Certificate";

        case DioExceptionType.unknown:
          return "No Internet Connection";

        default:
          return "Unexpected Error Occurred";
      }
    } catch (e) {
      return "Something went wrong";
    }
  }
}
