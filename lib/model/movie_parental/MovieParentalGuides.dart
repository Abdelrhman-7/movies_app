class ParentalGuide {
  String? type;
  String? parentalGuideText;

  ParentalGuide({this.type, this.parentalGuideText});

  factory ParentalGuide.fromJson(Map<String, dynamic> json) {
    return ParentalGuide(
      type: json['type'] ?? '',
      parentalGuideText: json['parental_guide_text'] ?? '',
    );
  }

  Map<String, dynamic> toJson() {
    return {'type': type, 'parental_guide_text': parentalGuideText};
  }
}

class Data {
  int? parentalGuideCount;
  List<ParentalGuide>? parentalGuides;

  Data({this.parentalGuideCount, this.parentalGuides});

  factory Data.fromJson(Map<String, dynamic> json) {
    return Data(
      parentalGuideCount: json['parental_guide_count'],
      parentalGuides: (json['parental_guides'] as List<dynamic>?)
          ?.map((e) => ParentalGuide.fromJson(e))
          .toList(),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'parental_guide_count': parentalGuideCount,
      'parental_guides': parentalGuides?.map((e) => e.toJson()).toList(),
    };
  }
}

class Meta {
  int? serverTime;
  String? serverTimezone;
  int? apiVersion;
  String? executionTime;

  Meta({
    this.serverTime,
    this.serverTimezone,
    this.apiVersion,
    this.executionTime,
  });

  factory Meta.fromJson(Map<String, dynamic> json) {
    return Meta(
      serverTime: json['server_time'],
      serverTimezone: json['server_timezone'],
      apiVersion: json['api_version'],
      executionTime: json['execution_time'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'server_time': serverTime,
      'server_timezone': serverTimezone,
      'api_version': apiVersion,
      'execution_time': executionTime,
    };
  }
}

class MovieParentalGuides {
  String? status;
  String? statusMessage;
  Data? data;
  Meta? meta;

  MovieParentalGuides({this.status, this.statusMessage, this.data, this.meta});

  factory MovieParentalGuides.fromJson(Map<String, dynamic> json) {
    return MovieParentalGuides(
      status: json['status'],
      statusMessage: json['status_message'],
      data: json['data'] != null ? Data.fromJson(json['data']) : null,
      meta: json['@meta'] != null ? Meta.fromJson(json['@meta']) : null,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'status': status,
      'status_message': statusMessage,
      'data': data?.toJson(),
      '@meta': meta?.toJson(),
    };
  }
}
