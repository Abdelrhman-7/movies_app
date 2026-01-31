import 'package:api_movie_manager/api/api_constant.dart';
import 'package:api_movie_manager/api/dio_interceptor/dioInterceptor.dart';
import 'package:api_movie_manager/model/movie_parental/MovieParentalGuides.dart';
import 'package:api_movie_manager/model/movie_suggestion/MoviesSuggestion.dart';
import 'package:api_movie_manager/model/movies_details/MovieDetails.dart';
import 'package:api_movie_manager/model/movies_list/MoviesList.dart';
import 'package:dio/dio.dart';

class ApiManager {
  late Dio dio;

  ApiManager() {
    dio = Dio(BaseOptions(baseUrl: ApiConstant.baseUrl));

    dio.interceptors.add(DioInterceptor());
  }

  Future<MoviesList> getMovieList({int page = 1}) async {
    try {
      var response = await dio.get(
        ApiConstant.listMovie,

        queryParameters: {"limit": 20, "page": page},
      );
      return MoviesList.fromJson(response.data);
    } catch (e) {
      throw Exception("Error fetching movies: $e");
    }
  }

  Future<MovieDetails> getMovieDetails(int movieId) async {
    try {
      var response = await dio.get(
        ApiConstant.movieDetails,

        queryParameters: {"movie_id": movieId},
      );
      return MovieDetails.fromJson(response.data);
    } catch (e) {
      throw Exception("Error fetching movies: $e");
    }
  }

  Future<MoviesSuggestion> getMovieSuggestion(int movieId) async {
    try {
      var response = await dio.get(
        ApiConstant.movieSuggestions,

        queryParameters: {"movie_id": movieId},
      );
      return MoviesSuggestion.fromJson(response.data);
    } catch (e) {
      throw Exception("Error fetching movies: $e");
    }
  }

  Future<MovieParentalGuides> getMovieParental(int movieId) async {
    try {
      var response = await dio.get(
        ApiConstant.movieParentalGuides,
        queryParameters: {"movie_id": movieId},
      );

      print("DEBUG parental: ${response.data}");

      return MovieParentalGuides.fromJson(response.data);
    } catch (e) {
      throw Exception("Error fetching movies: $e");
    }
  }
}
