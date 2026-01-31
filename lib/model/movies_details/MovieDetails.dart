class MovieDetails {
  MovieDetails({this.status, this.statusMessage, this.data, this.meta});

  MovieDetails.fromJson(dynamic json) {
    status = json['status'];
    statusMessage = json['status_message'];
    data = json['data'] != null ? Data.fromJson(json['data']) : null;
    meta = json['@meta'] != null ? Meta.fromJson(json['@meta']) : null;
  }
  String? status;
  String? statusMessage;
  Data? data;
  Meta? meta;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['status'] = status;
    map['status_message'] = statusMessage;
    if (data != null) {
      map['data'] = data?.toJson();
    }
    if (meta != null) {
      map['@meta'] = meta?.toJson();
    }
    return map;
  }
}

/// server_time : 1769872276
/// server_timezone : "CET"
/// api_version : 2
/// execution_time : "0 ms"

class Meta {
  Meta({
    this.serverTime,
    this.serverTimezone,
    this.apiVersion,
    this.executionTime,
  });

  Meta.fromJson(dynamic json) {
    serverTime = json['server_time'];
    serverTimezone = json['server_timezone'];
    apiVersion = json['api_version'];
    executionTime = json['execution_time'];
  }
  int? serverTime;
  String? serverTimezone;
  int? apiVersion;
  String? executionTime;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['server_time'] = serverTime;
    map['server_timezone'] = serverTimezone;
    map['api_version'] = apiVersion;
    map['execution_time'] = executionTime;
    return map;
  }
}

/// movie : {"id":10,"url":"https://yts.bz/movies/13-2010?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA","imdb_code":"tt0798817","title":"13","title_english":"13","title_long":"13 (2010)","slug":"13-2010","year":2010,"language":"en","background_image":"https://yts.bz/assets/images/movies/13_2010/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/13_2010/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/13_2010/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/13_2010/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/13_2010/large-cover.jpg","torrents":[{"url":"https://yts.bz/torrent/download/BE046ED20B048C4FB86E15838DD69DADB27C5E8A?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA","hash":"BE046ED20B048C4FB86E15838DD69DADB27C5E8A","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":10,"peers":0,"size":"946.49 MB","size_bytes":992466698,"date_uploaded":"2015-10-31 20:46:37","date_uploaded_unix":1446320797},{"url":"https://yts.bz/torrent/download/FEE33A702158CD451220BD4F23FC46AD7BC65C4D?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA","hash":"FEE33A702158CD451220BD4F23FC46AD7BC65C4D","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":23,"peers":3,"size":"1.79 GB","size_bytes":1921997865,"date_uploaded":"2022-01-19 00:57:56","date_uploaded_unix":1642550276}],"date_uploaded":"2015-10-31 20:46:37","date_uploaded_unix":1446320797}

class Data {
  Data({this.movie});

  Data.fromJson(dynamic json) {
    movie = json['movie'] != null ? Movie.fromJson(json['movie']) : null;
  }
  Movie? movie;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    if (movie != null) {
      map['movie'] = movie?.toJson();
    }
    return map;
  }
}

/// id : 10
/// url : "https://yts.bz/movies/13-2010?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA"
/// imdb_code : "tt0798817"
/// title : "13"
/// title_english : "13"
/// title_long : "13 (2010)"
/// slug : "13-2010"
/// year : 2010
/// language : "en"
/// background_image : "https://yts.bz/assets/images/movies/13_2010/background.jpg"
/// background_image_original : "https://yts.bz/assets/images/movies/13_2010/background.jpg"
/// small_cover_image : "https://yts.bz/assets/images/movies/13_2010/small-cover.jpg"
/// medium_cover_image : "https://yts.bz/assets/images/movies/13_2010/medium-cover.jpg"
/// large_cover_image : "https://yts.bz/assets/images/movies/13_2010/large-cover.jpg"
/// torrents : [{"url":"https://yts.bz/torrent/download/BE046ED20B048C4FB86E15838DD69DADB27C5E8A?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA","hash":"BE046ED20B048C4FB86E15838DD69DADB27C5E8A","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":10,"peers":0,"size":"946.49 MB","size_bytes":992466698,"date_uploaded":"2015-10-31 20:46:37","date_uploaded_unix":1446320797},{"url":"https://yts.bz/torrent/download/FEE33A702158CD451220BD4F23FC46AD7BC65C4D?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA","hash":"FEE33A702158CD451220BD4F23FC46AD7BC65C4D","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":23,"peers":3,"size":"1.79 GB","size_bytes":1921997865,"date_uploaded":"2022-01-19 00:57:56","date_uploaded_unix":1642550276}]
/// date_uploaded : "2015-10-31 20:46:37"
/// date_uploaded_unix : 1446320797

class Movie {
  Movie({
    this.id,
    this.url,
    this.imdbCode,
    this.title,
    this.titleEnglish,
    this.titleLong,
    this.slug,
    this.year,
    this.language,
    this.backgroundImage,
    this.backgroundImageOriginal,
    this.smallCoverImage,
    this.mediumCoverImage,
    this.largeCoverImage,
    this.torrents,
    this.dateUploaded,
    this.dateUploadedUnix,
  });

  Movie.fromJson(dynamic json) {
    id = json['id'];
    url = json['url'];
    imdbCode = json['imdb_code'];
    title = json['title'];
    titleEnglish = json['title_english'];
    titleLong = json['title_long'];
    slug = json['slug'];
    year = json['year'];
    language = json['language'];
    backgroundImage = json['background_image'];
    backgroundImageOriginal = json['background_image_original'];
    smallCoverImage = json['small_cover_image'];
    mediumCoverImage = json['medium_cover_image'];
    largeCoverImage = json['large_cover_image'];
    if (json['torrents'] != null) {
      torrents = [];
      json['torrents'].forEach((v) {
        torrents?.add(Torrents.fromJson(v));
      });
    }
    dateUploaded = json['date_uploaded'];
    dateUploadedUnix = json['date_uploaded_unix'];
  }
  int? id;
  String? url;
  String? imdbCode;
  String? title;
  String? titleEnglish;
  String? titleLong;
  String? slug;
  int? year;
  String? language;
  String? backgroundImage;
  String? backgroundImageOriginal;
  String? smallCoverImage;
  String? mediumCoverImage;
  String? largeCoverImage;
  List<Torrents>? torrents;
  String? dateUploaded;
  int? dateUploadedUnix;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['id'] = id;
    map['url'] = url;
    map['imdb_code'] = imdbCode;
    map['title'] = title;
    map['title_english'] = titleEnglish;
    map['title_long'] = titleLong;
    map['slug'] = slug;
    map['year'] = year;
    map['language'] = language;
    map['background_image'] = backgroundImage;
    map['background_image_original'] = backgroundImageOriginal;
    map['small_cover_image'] = smallCoverImage;
    map['medium_cover_image'] = mediumCoverImage;
    map['large_cover_image'] = largeCoverImage;
    if (torrents != null) {
      map['torrents'] = torrents?.map((v) => v.toJson()).toList();
    }
    map['date_uploaded'] = dateUploaded;
    map['date_uploaded_unix'] = dateUploadedUnix;
    return map;
  }
}

/// url : "https://yts.bz/torrent/download/BE046ED20B048C4FB86E15838DD69DADB27C5E8A?tX9XhW5n-lsQHnJVGP3oXAGWRxlYgZz3f9sQD5pAvBTfSA"
/// hash : "BE046ED20B048C4FB86E15838DD69DADB27C5E8A"
/// quality : "720p"
/// type : "bluray"
/// is_repack : "0"
/// video_codec : "x264"
/// bit_depth : "8"
/// audio_channels : "2.0"
/// seeds : 10
/// peers : 0
/// size : "946.49 MB"
/// size_bytes : 992466698
/// date_uploaded : "2015-10-31 20:46:37"
/// date_uploaded_unix : 1446320797

class Torrents {
  Torrents({
    this.url,
    this.hash,
    this.quality,
    this.type,
    this.isRepack,
    this.videoCodec,
    this.bitDepth,
    this.audioChannels,
    this.seeds,
    this.peers,
    this.size,
    this.sizeBytes,
    this.dateUploaded,
    this.dateUploadedUnix,
  });

  Torrents.fromJson(dynamic json) {
    url = json['url'];
    hash = json['hash'];
    quality = json['quality'];
    type = json['type'];
    isRepack = json['is_repack'];
    videoCodec = json['video_codec'];
    bitDepth = json['bit_depth'];
    audioChannels = json['audio_channels'];
    seeds = json['seeds'];
    peers = json['peers'];
    size = json['size'];
    sizeBytes = json['size_bytes'];
    dateUploaded = json['date_uploaded'];
    dateUploadedUnix = json['date_uploaded_unix'];
  }
  String? url;
  String? hash;
  String? quality;
  String? type;
  String? isRepack;
  String? videoCodec;
  String? bitDepth;
  String? audioChannels;
  int? seeds;
  int? peers;
  String? size;
  int? sizeBytes;
  String? dateUploaded;
  int? dateUploadedUnix;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['url'] = url;
    map['hash'] = hash;
    map['quality'] = quality;
    map['type'] = type;
    map['is_repack'] = isRepack;
    map['video_codec'] = videoCodec;
    map['bit_depth'] = bitDepth;
    map['audio_channels'] = audioChannels;
    map['seeds'] = seeds;
    map['peers'] = peers;
    map['size'] = size;
    map['size_bytes'] = sizeBytes;
    map['date_uploaded'] = dateUploaded;
    map['date_uploaded_unix'] = dateUploadedUnix;
    return map;
  }
}
