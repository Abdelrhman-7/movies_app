class MoviesSuggestion {
  MoviesSuggestion({this.status, this.statusMessage, this.data});

  MoviesSuggestion.fromJson(dynamic json) {
    status = json['status'];
    statusMessage = json['status_message'];
    data = json['data'] != null ? Data.fromJson(json['data']) : null;
  }
  String? status;
  String? statusMessage;
  Data? data;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['status'] = status;
    map['status_message'] = statusMessage;
    if (data != null) {
      map['data'] = data?.toJson();
    }
    return map;
  }
}

class Movie {
  int? id;
  String? title;
  String? year;
  String? mediumCoverImage;

  Movie({this.id, this.title, this.year, this.mediumCoverImage});

  factory Movie.fromJson(Map<String, dynamic> json) => Movie(
    id: json['id'],
    title: json['title'],
    year: json['year'].toString(),
    mediumCoverImage: json['medium_cover_image'],
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'title': title,
    'year': year,
    'medium_cover_image': mediumCoverImage,
  };
}

/// server_time : 1769820485
/// server_timezone : "CET
/// api_version : 2
/// execution_time : "0 ms"

class Data {
  int? serverTime;
  String? serverTimezone;
  int? apiVersion;
  String? executionTime;
  List<Movie>? movies; // أضفناها

  Data({
    this.serverTime,
    this.serverTimezone,
    this.apiVersion,
    this.executionTime,
    this.movies,
  });

  Data.fromJson(Map<String, dynamic> json) {
    serverTime = json['server_time'];
    serverTimezone = json['server_timezone'];
    apiVersion = json['api_version'];
    executionTime = json['execution_time'];
    if (json['movies'] != null) {
      movies = (json['movies'] as List).map((e) => Movie.fromJson(e)).toList();
    }
  }

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['server_time'] = serverTime;
    map['server_timezone'] = serverTimezone;
    map['api_version'] = apiVersion;
    map['execution_time'] = executionTime;
    if (movies != null) {
      map['movies'] = movies!.map((e) => e.toJson()).toList();
    }
    return map;
  }
}
