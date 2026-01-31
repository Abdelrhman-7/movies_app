import 'package:flutter/material.dart';
import 'package:api_movie_manager/api/api_manager.dart';
import 'package:api_movie_manager/model/movies_list/MoviesList.dart';
import 'package:api_movie_manager/model/movies_details/MovieDetails.dart';
import 'package:api_movie_manager/model/movie_suggestion/MoviesSuggestion.dart';
import 'package:api_movie_manager/model/movie_parental/MovieParentalGuides.dart';

class ApiTestScreen extends StatefulWidget {
  const ApiTestScreen({super.key});

  @override
  // ignore: library_private_types_in_public_api
  _ApiTestScreenState createState() => _ApiTestScreenState();
}

class _ApiTestScreenState extends State<ApiTestScreen> {
  final ApiManager apiManager = ApiManager();

  String result = "Press a button to fetch data";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("API Test")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () async {
                setState(() => result = "Loading Movies List...");
                try {
                  MoviesList movies = await apiManager.getMovieList();
                  setState(
                    () => result =
                        "Movies fetched: ${movies.data?.movies?.length ?? 0}",
                  );
                } catch (e) {
                  setState(() => result = "Error: $e");
                }
              },
              child: Text("Get Movies List"),
            ),
            ElevatedButton(
              onPressed: () async {
                setState(() => result = "Loading Movie Details...");
                try {
                  MovieDetails details = await apiManager.getMovieDetails(10);
                  setState(
                    () => result =
                        "Movie title: ${details.data?.movie?.title ?? 'N/A'}",
                  );
                } catch (e) {
                  setState(() => result = "Error: $e");
                }
              },
              child: Text("Get Movie Details (id:10)"),
            ),
            ElevatedButton(
              onPressed: () async {
                setState(() => result = "Loading Movie Suggestions...");
                try {
                  MoviesSuggestion suggestion = await apiManager
                      .getMovieSuggestion(10);
                  setState(
                    () => result =
                        "Suggestions fetched: ${suggestion.data?.movies?.length ?? 0}",
                  );
                } catch (e) {
                  setState(() => result = "Error: $e");
                }
              },
              child: Text("Get Movie Suggestions (id:10)"),
            ),
            ElevatedButton(
              onPressed: () async {
                setState(() => result = "Loading Parental Guides...");
                try {
                  MovieParentalGuides parental = await apiManager
                      .getMovieParental(10);
                  setState(
                    () => result =
                        "Parental Guides: ${parental.data?.parentalGuides?.length ?? 0}",
                  );
                } catch (e) {
                  setState(() => result = "Error: $e");
                }
              },
              child: Text("Get Parental Guides (id:10)"),
            ),
            SizedBox(height: 20),
            Expanded(child: SingleChildScrollView(child: Text(result))),
          ],
        ),
      ),
    );
  }
}
