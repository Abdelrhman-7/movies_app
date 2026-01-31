// ignore: file_names
class MoviesList {
  MoviesList({this.status, this.statusMessage, this.data, this.meta});

  MoviesList.fromJson(dynamic json) {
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
      map['data'] = data!.toJson();
    }
    if (meta != null) {
      map['@meta'] = meta!.toJson();
    }
    return map;
  }
}

/// server_time : 1769819528
/// server_timezone : "CET"
/// api_version : 2
/// execution_time : "0 ms"
class Meta {
  Meta({this.serverTime, this.serverTimezone, this.apiVersion});

  Meta.fromJson(dynamic json) {
    serverTime = json['server_time'];
    serverTimezone = json['server_timezone'];
    apiVersion = json['api_version'];
  }

  int? serverTime;
  String? serverTimezone;
  int? apiVersion;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['server_time'] = serverTime;
    map['server_timezone'] = serverTimezone;
    map['api_version'] = apiVersion;
    return map;
  }
}

/// movie_count : 72517
/// limit : 20
/// page_number : 1
/// movies : [{"id":73887,"url":"https://yts.bz/movies/expedition-greenland-2025?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt37256772","title":"Expedition: Greenland","title_english":"Expedition: Greenland","title_long":"Expedition: Greenland (2025)","slug":"expedition-greenland-2025","year":2025,"genres":["Documentary"],"language":"en","background_image":"https://yts.bz/assets/images/movies/expedition_greenland_2025/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/expedition_greenland_2025/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/expedition_greenland_2025/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/expedition_greenland_2025/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/expedition_greenland_2025/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/246492081B7B2FDFF43C3FE0E45E42EA83F34A95?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"246492081B7B2FDFF43C3FE0E45E42EA83F34A95","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"822.52 MB","size_bytes":862474732,"date_uploaded":"2026-01-30 23:19:23","date_uploaded_unix":1769811563},{"url":"https://yts.bz/torrent/download/4991BF82F671BBDF269D20119673F1A8D998988F?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"4991BF82F671BBDF269D20119673F1A8D998988F","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.49 GB","size_bytes":1599875318,"date_uploaded":"2026-01-31 00:08:17","date_uploaded_unix":1769814497}],"date_uploaded":"2026-01-30 23:19:23","date_uploaded_unix":1769811563},{"id":73885,"url":"https://yts.bz/movies/evil-nun-2025?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt38265135","title":"Evil Nun","title_english":"Evil Nun","title_long":"Evil Nun (2025)","slug":"evil-nun-2025","year":2025,"genres":["Horror"],"language":"en","background_image":"https://yts.bz/assets/images/movies/evil_nun_2025/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/evil_nun_2025/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/evil_nun_2025/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/evil_nun_2025/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/evil_nun_2025/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/E4FF55F3459AB7BA8BCFF0780CDE8678F05E1F56?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"E4FF55F3459AB7BA8BCFF0780CDE8678F05E1F56","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"751.96 MB","size_bytes":788487209,"date_uploaded":"2026-01-30 21:25:56","date_uploaded_unix":1769804756},{"url":"https://yts.bz/torrent/download/95D08BCDDE29D195182400837DB6C43F3E2F60CA?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"95D08BCDDE29D195182400837DB6C43F3E2F60CA","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"1.51 GB","size_bytes":1621350154,"date_uploaded":"2026-01-30 22:14:58","date_uploaded_unix":1769807698}],"date_uploaded":"2026-01-30 21:25:56","date_uploaded_unix":1769804756},{"id":73884,"url":"https://yts.bz/movies/96-minutes-2025?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt34381460","title":"96 Minutes","title_english":"96 Minutes","title_long":"96 Minutes (2025)","slug":"96-minutes-2025","year":2025,"genres":["Action","Crime"],"language":"zh","background_image":"https://yts.bz/assets/images/movies/96_minutes_2025/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/96_minutes_2025/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/96_minutes_2025/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/96_minutes_2025/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/96_minutes_2025/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/6F5F51DA7BB504F41704B9082107636FD25F2554?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"6F5F51DA7BB504F41704B9082107636FD25F2554","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.08 GB","size_bytes":1159641170,"date_uploaded":"2026-01-30 19:29:57","date_uploaded_unix":1769797797},{"url":"https://yts.bz/torrent/download/53BD9C00DDF48DDC049DE224FB268C809086977D?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"53BD9C00DDF48DDC049DE224FB268C809086977D","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"2.21 GB","size_bytes":2372969431,"date_uploaded":"2026-01-30 20:56:55","date_uploaded_unix":1769803015}],"date_uploaded":"2026-01-30 19:29:57","date_uploaded_unix":1769797797},{"id":73883,"url":"https://yts.bz/movies/grizzly-night-2026?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt28500290","title":"Grizzly Night","title_english":"Grizzly Night","title_long":"Grizzly Night (2026)","slug":"grizzly-night-2026","year":2026,"genres":["Drama"],"language":"en","background_image":"https://yts.bz/assets/images/movies/grizzly_night_2026/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/grizzly_night_2026/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/grizzly_night_2026/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/grizzly_night_2026/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/grizzly_night_2026/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/27C93FC3B8BF0CE179ED14C3588974015FFDF460?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"27C93FC3B8BF0CE179ED14C3588974015FFDF460","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"803.8 MB","size_bytes":842845389,"date_uploaded":"2026-01-30 17:47:22","date_uploaded_unix":1769791642},{"url":"https://yts.bz/torrent/download/F312767A8A58C0FB35E6E2D6719D594A7742FDD6?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"F312767A8A58C0FB35E6E2D6719D594A7742FDD6","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"1.61 GB","size_bytes":1728724337,"date_uploaded":"2026-01-30 18:41:11","date_uploaded_unix":1769794871}],"date_uploaded":"2026-01-30 17:47:22","date_uploaded_unix":1769791642},{"id":73882,"url":"https://yts.bz/movies/feed-2005?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0445965","title":"Feed","title_english":"Feed","title_long":"Feed (2005)","slug":"feed-2005","year":2005,"genres":["Crime","Horror","Thriller"],"language":"en","background_image":"https://yts.bz/assets/images/movies/feed_2005/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/feed_2005/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/feed_2005/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/feed_2005/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/feed_2005/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/B6906C4A25B2DB67AFA9723747CE491F4E6B85FC?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"B6906C4A25B2DB67AFA9723747CE491F4E6B85FC","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"927.49 MB","size_bytes":972543754,"date_uploaded":"2026-01-30 15:56:54","date_uploaded_unix":1769785014},{"url":"https://yts.bz/torrent/download/82A1E5673B086398E060E5410ADC2C728DD8D1DF?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"82A1E5673B086398E060E5410ADC2C728DD8D1DF","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.68 GB","size_bytes":1803886264,"date_uploaded":"2026-01-30 16:45:43","date_uploaded_unix":1769787943}],"date_uploaded":"2026-01-30 15:56:54","date_uploaded_unix":1769785014},{"id":73881,"url":"https://yts.bz/movies/billu-2009?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt1230448","title":"Billu","title_english":"Billu","title_long":"Billu (2009)","slug":"billu-2009","year":2009,"genres":["Comedy","Drama"],"language":"hi","background_image":"https://yts.bz/assets/images/movies/billu_2009/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/billu_2009/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/billu_2009/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/billu_2009/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/billu_2009/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/D0C156415B7F0397404E97D95D62026E2211E945?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"D0C156415B7F0397404E97D95D62026E2211E945","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.23 GB","size_bytes":1320702444,"date_uploaded":"2026-01-30 14:28:04","date_uploaded_unix":1769779684},{"url":"https://yts.bz/torrent/download/62E2850C64F6A84C9217E0AE1DE7F790DD719E38?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"62E2850C64F6A84C9217E0AE1DE7F790DD719E38","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"2.53 GB","size_bytes":2716566815,"date_uploaded":"2026-01-30 15:26:07","date_uploaded_unix":1769783167}],"date_uploaded":"2026-01-30 14:28:04","date_uploaded_unix":1769779684},{"id":73880,"url":"https://yts.bz/movies/vegas-baby-2006?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0432373","title":"Vegas, Baby","title_english":"Vegas, Baby","title_long":"Vegas, Baby (2006)","slug":"vegas-baby-2006","year":2006,"genres":["Adventure","Comedy"],"language":"en","background_image":"https://yts.bz/assets/images/movies/vegas_baby_2006/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/vegas_baby_2006/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/vegas_baby_2006/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/vegas_baby_2006/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/vegas_baby_2006/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/3AEC03D9AB6A414031478CFA27038AD0A8473CAA?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"3AEC03D9AB6A414031478CFA27038AD0A8473CAA","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"831.56 MB","size_bytes":871953859,"date_uploaded":"2026-01-30 18:19:31","date_uploaded_unix":1769793571},{"url":"https://yts.bz/torrent/download/525DB36E602CD8B4E19F90E8D91155425FA5549F?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"525DB36E602CD8B4E19F90E8D91155425FA5549F","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.51 GB","size_bytes":1621350154,"date_uploaded":"2026-01-30 21:21:32","date_uploaded_unix":1769804492}],"date_uploaded":"2026-01-30 18:19:31","date_uploaded_unix":1769793571},{"id":73879,"url":"https://yts.bz/movies/knick-knack-1989?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0097674","title":"Knick Knack","title_english":"Knick Knack","title_long":"Knick Knack (1989)","slug":"knick-knack-1989","year":1989,"genres":["Animation","Comedy","Family"],"language":"en","background_image":"https://yts.bz/assets/images/movies/knick_knack_1989/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/knick_knack_1989/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/knick_knack_1989/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/knick_knack_1989/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/knick_knack_1989/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/45DF14F89989BDD1E5B3609109E919FD80F017ED?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"45DF14F89989BDD1E5B3609109E919FD80F017ED","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"33.69 MB","size_bytes":35326525,"date_uploaded":"2026-01-30 13:53:29","date_uploaded_unix":1769777609},{"url":"https://yts.bz/torrent/download/CE5B9B956688E696A58A2B5ED91DABACF469116C?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"CE5B9B956688E696A58A2B5ED91DABACF469116C","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"68.98 MB","size_bytes":72330772,"date_uploaded":"2026-01-30 13:55:54","date_uploaded_unix":1769777754}],"date_uploaded":"2026-01-30 13:53:29","date_uploaded_unix":1769777609},{"id":73878,"url":"https://yts.bz/movies/the-little-matchgirl-2006?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0816562","title":"The Little Matchgirl","title_english":"The Little Matchgirl","title_long":"The Little Matchgirl (2006)","slug":"the-little-matchgirl-2006","year":2006,"genres":["Animation","Drama","Family","Fantasy"],"language":"en","background_image":"https://yts.bz/assets/images/movies/the_little_matchgirl_2006/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/the_little_matchgirl_2006/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/the_little_matchgirl_2006/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/the_little_matchgirl_2006/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/the_little_matchgirl_2006/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/E6D48DD6AA228929A0D51DC6A111385D5A342B3B?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"E6D48DD6AA228929A0D51DC6A111385D5A342B3B","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"61.29 MB","size_bytes":64267223,"date_uploaded":"2026-01-30 13:56:31","date_uploaded_unix":1769777791},{"url":"https://yts.bz/torrent/download/DD96350382ACA5ED289E2F4E10C8F1617B1DA7E4?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"DD96350382ACA5ED289E2F4E10C8F1617B1DA7E4","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"125.65 MB","size_bytes":131753574,"date_uploaded":"2026-01-30 14:06:41","date_uploaded_unix":1769778401}],"date_uploaded":"2026-01-30 13:56:31","date_uploaded_unix":1769777791},{"id":73877,"url":"https://yts.bz/movies/boundin-2003?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0395479","title":"Boundin'","title_english":"Boundin'","title_long":"Boundin' (2003)","slug":"boundin-2003","year":2003,"genres":["Animation","Comedy","Family","Musical"],"language":"en","background_image":"https://yts.bz/assets/images/movies/boundin_2003/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/boundin_2003/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/boundin_2003/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/boundin_2003/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/boundin_2003/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/9A2F918FD51FF6D1664E96181191B89A8E15657F?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"9A2F918FD51FF6D1664E96181191B89A8E15657F","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"43.65 MB","size_bytes":45770342,"date_uploaded":"2026-01-30 16:38:39","date_uploaded_unix":1769787519},{"url":"https://yts.bz/torrent/download/2635A6D63B5B52549A469E203B58515D59D3D134?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"2635A6D63B5B52549A469E203B58515D59D3D134","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"89.56 MB","size_bytes":93910467,"date_uploaded":"2026-01-30 16:47:13","date_uploaded_unix":1769788033}],"date_uploaded":"2026-01-30 16:38:39","date_uploaded_unix":1769787519},{"id":73876,"url":"https://yts.bz/movies/the-ghost-of-monks-island-1966?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0279834","title":"The Ghost of Monk's Island","title_english":"The Ghost of Monk's Island","title_long":"The Ghost of Monk's Island (1966)","slug":"the-ghost-of-monks-island-1966","year":1966,"genres":["Adventure","Family","Mystery"],"language":"en","background_image":"https://yts.bz/assets/images/movies/the_ghost_of_monks_island_1966/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/the_ghost_of_monks_island_1966/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/the_ghost_of_monks_island_1966/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/the_ghost_of_monks_island_1966/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/the_ghost_of_monks_island_1966/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/D56DF3D5B4245E31D875B0BF4BE01E15D614E210?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"D56DF3D5B4245E31D875B0BF4BE01E15D614E210","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"849.08 MB","size_bytes":890324910,"date_uploaded":"2026-01-30 12:56:31","date_uploaded_unix":1769774191},{"url":"https://yts.bz/torrent/download/D977FD495107B1231DC38515B1C83AD1F81FB2E5?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"D977FD495107B1231DC38515B1C83AD1F81FB2E5","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.54 GB","size_bytes":1653562409,"date_uploaded":"2026-01-30 13:51:17","date_uploaded_unix":1769777477}],"date_uploaded":"2026-01-30 12:56:31","date_uploaded_unix":1769774191},{"id":73875,"url":"https://yts.bz/movies/reds-dream-1987?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0093832","title":"Red's Dream","title_english":"Red's Dream","title_long":"Red's Dream (1987)","slug":"reds-dream-1987","year":1987,"genres":["Animation","Family","Fantasy"],"language":"en","background_image":"https://yts.bz/assets/images/movies/reds_dream_1987/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/reds_dream_1987/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/reds_dream_1987/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/reds_dream_1987/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/reds_dream_1987/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/90934E84D8BA3F049F60C9C5B8D01AE9B6863F7C?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"90934E84D8BA3F049F60C9C5B8D01AE9B6863F7C","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"39.16 MB","size_bytes":41062236,"date_uploaded":"2026-01-30 13:08:49","date_uploaded_unix":1769774929},{"url":"https://yts.bz/torrent/download/44455DEE4F73F36262310A5EB217C91F3CC2B231?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"44455DEE4F73F36262310A5EB217C91F3CC2B231","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":0,"peers":0,"size":"80.31 MB","size_bytes":84211139,"date_uploaded":"2026-01-30 13:11:51","date_uploaded_unix":1769775111}],"date_uploaded":"2026-01-30 13:08:49","date_uploaded_unix":1769774929},{"id":73874,"url":"https://yts.bz/movies/gerontophilia-2013?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt1815717","title":"Gerontophilia","title_english":"Gerontophilia","title_long":"Gerontophilia (2013)","slug":"gerontophilia-2013","year":2013,"genres":["Comedy","Romance"],"language":"en","background_image":"https://yts.bz/assets/images/movies/gerontophilia_2013/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/gerontophilia_2013/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/gerontophilia_2013/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/gerontophilia_2013/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/gerontophilia_2013/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/1FAAB07643B195FB630207209FAC53F61EDA8C4E?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"1FAAB07643B195FB630207209FAC53F61EDA8C4E","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":39,"peers":15,"size":"761.23 MB","size_bytes":798207508,"date_uploaded":"2026-01-30 12:11:53","date_uploaded_unix":1769771513},{"url":"https://yts.bz/torrent/download/3F903CD0B7FB4769F26352883BC05D41D2E9849E?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"3F903CD0B7FB4769F26352883BC05D41D2E9849E","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.38 GB","size_bytes":1481763717,"date_uploaded":"2026-01-30 12:43:56","date_uploaded_unix":1769773436}],"date_uploaded":"2026-01-30 12:11:53","date_uploaded_unix":1769771513},{"id":73873,"url":"https://yts.bz/movies/the-christmas-stallion-1992?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0103960","title":"The Christmas Stallion","title_english":"The Christmas Stallion","title_long":"The Christmas Stallion (1992)","slug":"the-christmas-stallion-1992","year":1992,"genres":["Drama"],"language":"en","background_image":"https://yts.bz/assets/images/movies/the_christmas_stallion_1992/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/the_christmas_stallion_1992/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/the_christmas_stallion_1992/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/the_christmas_stallion_1992/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/the_christmas_stallion_1992/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/4985BD6F4C81B24E983280651989627370F40435?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"4985BD6F4C81B24E983280651989627370F40435","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"875.26 MB","size_bytes":917776630,"date_uploaded":"2026-01-30 13:50:22","date_uploaded_unix":1769777422}],"date_uploaded":"2026-01-30 13:50:22","date_uploaded_unix":1769777422},{"id":73872,"url":"https://yts.bz/movies/justice-league-starcrossed-2004?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt4608596","title":"Justice League: Starcrossed","title_english":"Justice League: Starcrossed","title_long":"Justice League: Starcrossed (2004)","slug":"justice-league-starcrossed-2004","year":2004,"genres":["Action","Adventure","Animation","Family","Sci-Fi"],"language":"en","background_image":"https://yts.bz/assets/images/movies/justice_league_starcrossed_2004/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/justice_league_starcrossed_2004/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/justice_league_starcrossed_2004/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/justice_league_starcrossed_2004/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/justice_league_starcrossed_2004/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/F0E4D5C39A398D8D083C0944CB489CA08A5A6AC5?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"F0E4D5C39A398D8D083C0944CB489CA08A5A6AC5","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"839.45 MB","size_bytes":880227123,"date_uploaded":"2026-01-30 12:42:40","date_uploaded_unix":1769773360}],"date_uploaded":"2026-01-30 12:42:40","date_uploaded_unix":1769773360},{"id":73871,"url":"https://yts.bz/movies/andre-and-wally-b-1984?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0086855","title":"André and Wally B.","title_english":"André and Wally B.","title_long":"André and Wally B. (1984)","slug":"andre-and-wally-b-1984","year":1984,"genres":["Animation","Comedy","Family"],"language":"en","background_image":"https://yts.bz/assets/images/movies/andre_and_wally_b_1984/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/andre_and_wally_b_1984/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/andre_and_wally_b_1984/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/andre_and_wally_b_1984/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/andre_and_wally_b_1984/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/824BE1820931D2971B7D71C15289A60AB0C4C8D3?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"824BE1820931D2971B7D71C15289A60AB0C4C8D3","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"17.49 MB","size_bytes":18339594,"date_uploaded":"2026-01-30 12:12:03","date_uploaded_unix":1769771523},{"url":"https://yts.bz/torrent/download/1DE7A70EAD2A69B9B38F4E4CC245FFCB7DC3A95F?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"1DE7A70EAD2A69B9B38F4E4CC245FFCB7DC3A95F","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":85,"peers":26,"size":"32.32 MB","size_bytes":33889976,"date_uploaded":"2026-01-30 12:13:23","date_uploaded_unix":1769771603}],"date_uploaded":"2026-01-30 12:12:03","date_uploaded_unix":1769771523},{"id":73870,"url":"https://yts.bz/movies/anonymous-rex-2004?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0397312","title":"Anonymous Rex","title_english":"Anonymous Rex","title_long":"Anonymous Rex (2004)","slug":"anonymous-rex-2004","year":2004,"genres":["Action","Comedy","Sci-Fi"],"language":"en","background_image":"https://yts.bz/assets/images/movies/anonymous_rex_2004/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/anonymous_rex_2004/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/anonymous_rex_2004/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/anonymous_rex_2004/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/anonymous_rex_2004/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/39895B6163C9178AA0F77F6D26B585807F606DFF?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"39895B6163C9178AA0F77F6D26B585807F606DFF","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"816.14 MB","size_bytes":855784817,"date_uploaded":"2026-01-30 13:05:51","date_uploaded_unix":1769774751}],"date_uploaded":"2026-01-30 13:05:51","date_uploaded_unix":1769774751},{"id":73869,"url":"https://yts.bz/movies/tin-toy-1988?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0096273","title":"Tin Toy","title_english":"Tin Toy","title_long":"Tin Toy (1988)","slug":"tin-toy-1988","year":1988,"genres":["Animation","Comedy","Family","Fantasy"],"language":"en","background_image":"https://yts.bz/assets/images/movies/tin_toy_1988/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/tin_toy_1988/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/tin_toy_1988/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/tin_toy_1988/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/tin_toy_1988/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/0E0AA837103B5CAE7D2B30432951E0E8E0A3768C?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"0E0AA837103B5CAE7D2B30432951E0E8E0A3768C","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":40,"peers":11,"size":"48.2 MB","size_bytes":50541363,"date_uploaded":"2026-01-30 11:51:49","date_uploaded_unix":1769770309},{"url":"https://yts.bz/torrent/download/10C009EEAAAEAB4B3F4C751B3328505368FA5BDB?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"10C009EEAAAEAB4B3F4C751B3328505368FA5BDB","quality":"1080p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"5.1","seeds":100,"peers":38,"size":"98.7 MB","size_bytes":103494451,"date_uploaded":"2026-01-30 11:57:01","date_uploaded_unix":1769770621}],"date_uploaded":"2026-01-30 11:51:49","date_uploaded_unix":1769770309},{"id":73868,"url":"https://yts.bz/movies/wishbones-dog-days-of-the-west-1998?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt0171923","title":"Wishbone's Dog Days of the West","title_english":"Wishbone's Dog Days of the West","title_long":"Wishbone's Dog Days of the West (1998)","slug":"wishbones-dog-days-of-the-west-1998","year":1998,"genres":["Adventure","Comedy","Family"],"language":"en","background_image":"https://yts.bz/assets/images/movies/wishbones_dog_days_of_the_west_1998/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/wishbones_dog_days_of_the_west_1998/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/wishbones_dog_days_of_the_west_1998/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/wishbones_dog_days_of_the_west_1998/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/wishbones_dog_days_of_the_west_1998/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/79976AE51C1C37A05041503C8A2FDEC250C7AFB8?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"79976AE51C1C37A05041503C8A2FDEC250C7AFB8","quality":"720p","type":"bluray","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"876.58 MB","size_bytes":919160750,"date_uploaded":"2026-01-30 13:06:27","date_uploaded_unix":1769774787}],"date_uploaded":"2026-01-30 13:06:27","date_uploaded_unix":1769774787},{"id":73867,"url":"https://yts.bz/movies/lad-de-dode-hvile-2018?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","imdb_code":"tt4767428","title":"Lad de døde hvile","title_english":"Lad de døde hvile","title_long":"Lad de døde hvile (2018)","slug":"lad-de-dode-hvile-2018","year":2018,"genres":["Adventure","Comedy","Horror"],"language":"da","background_image":"https://yts.bz/assets/images/movies/lad_de_dode_hvile_2018/background.jpg","background_image_original":"https://yts.bz/assets/images/movies/lad_de_dode_hvile_2018/background.jpg","small_cover_image":"https://yts.bz/assets/images/movies/lad_de_dode_hvile_2018/small-cover.jpg","medium_cover_image":"https://yts.bz/assets/images/movies/lad_de_dode_hvile_2018/medium-cover.jpg","large_cover_image":"https://yts.bz/assets/images/movies/lad_de_dode_hvile_2018/large-cover.jpg","state":"ok","torrents":[{"url":"https://yts.bz/torrent/download/885CCDA2BE8E8A21A19BC4D6D263607EF9D605C7?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"885CCDA2BE8E8A21A19BC4D6D263607EF9D605C7","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"959.37 MB","size_bytes":1005972357,"date_uploaded":"2026-01-30 13:10:48","date_uploaded_unix":1769775048},{"url":"https://yts.bz/torrent/download/D354971FA4E2905904E6DD1E2F2E0A7B449891C0?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"D354971FA4E2905904E6DD1E2F2E0A7B449891C0","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.74 GB","size_bytes":1868310774,"date_uploaded":"2026-01-30 13:51:00","date_uploaded_unix":1769777460}],"date_uploaded":"2026-01-30 13:10:48","date_uploaded_unix":1769775048}]

class Data {
  Data({this.movieCount, this.limit, this.pageNumber, this.movies});

  Data.fromJson(dynamic json) {
    movieCount = json['movie_count'];
    limit = json['limit'];
    pageNumber = json['page_number'];
    if (json['movies'] != null) {
      movies = [];
      json['movies'].forEach((v) {
        movies?.add(Movies.fromJson(v));
      });
    }
  }
  int? movieCount;
  int? limit;
  int? pageNumber;
  List<Movies>? movies;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['movie_count'] = movieCount;
    map['limit'] = limit;
    map['page_number'] = pageNumber;
    if (movies != null) {
      map['movies'] = movies?.map((v) => v.toJson()).toList();
    }
    return map;
  }
}

/// id : 73887
/// url : "https://yts.bz/movies/expedition-greenland-2025?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w"
/// imdb_code : "tt37256772"
/// title : "Expedition: Greenland"
/// title_english : "Expedition: Greenland"
/// title_long : "Expedition: Greenland (2025)"
/// slug : "expedition-greenland-2025"
/// year : 2025
/// genres : ["Documentary"]
/// language : "en"
/// background_image : "https://yts.bz/assets/images/movies/expedition_greenland_2025/background.jpg"
/// background_image_original : "https://yts.bz/assets/images/movies/expedition_greenland_2025/background.jpg"
/// small_cover_image : "https://yts.bz/assets/images/movies/expedition_greenland_2025/small-cover.jpg"
/// medium_cover_image : "https://yts.bz/assets/images/movies/expedition_greenland_2025/medium-cover.jpg"
/// large_cover_image : "https://yts.bz/assets/images/movies/expedition_greenland_2025/large-cover.jpg"
/// state : "ok"
/// torrents : [{"url":"https://yts.bz/torrent/download/246492081B7B2FDFF43C3FE0E45E42EA83F34A95?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"246492081B7B2FDFF43C3FE0E45E42EA83F34A95","quality":"720p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"822.52 MB","size_bytes":862474732,"date_uploaded":"2026-01-30 23:19:23","date_uploaded_unix":1769811563},{"url":"https://yts.bz/torrent/download/4991BF82F671BBDF269D20119673F1A8D998988F?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w","hash":"4991BF82F671BBDF269D20119673F1A8D998988F","quality":"1080p","type":"web","is_repack":"0","video_codec":"x264","bit_depth":"8","audio_channels":"2.0","seeds":0,"peers":0,"size":"1.49 GB","size_bytes":1599875318,"date_uploaded":"2026-01-31 00:08:17","date_uploaded_unix":1769814497}]
/// date_uploaded : "2026-01-30 23:19:23"
/// date_uploaded_unix : 1769811563

class Movies {
  Movies({
    this.id,
    this.url,
    this.imdbCode,
    this.title,
    this.titleEnglish,
    this.titleLong,
    this.slug,
    this.year,
    this.genres,
    this.language,
    this.backgroundImage,
    this.backgroundImageOriginal,
    this.smallCoverImage,
    this.mediumCoverImage,
    this.largeCoverImage,
    this.state,
    this.torrents,
    this.dateUploaded,
    this.dateUploadedUnix,
  });

  Movies.fromJson(dynamic json) {
    id = json['id'];
    url = json['url'];
    imdbCode = json['imdb_code'];
    title = json['title'];
    titleEnglish = json['title_english'];
    titleLong = json['title_long'];
    slug = json['slug'];
    year = json['year'];
    genres = json['genres'] != null ? json['genres'].cast<String>() : [];
    language = json['language'];
    backgroundImage = json['background_image'];
    backgroundImageOriginal = json['background_image_original'];
    smallCoverImage = json['small_cover_image'];
    mediumCoverImage = json['medium_cover_image'];
    largeCoverImage = json['large_cover_image'];
    state = json['state'];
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
  List<String>? genres;
  String? language;
  String? backgroundImage;
  String? backgroundImageOriginal;
  String? smallCoverImage;
  String? mediumCoverImage;
  String? largeCoverImage;
  String? state;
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
    map['genres'] = genres;
    map['language'] = language;
    map['background_image'] = backgroundImage;
    map['background_image_original'] = backgroundImageOriginal;
    map['small_cover_image'] = smallCoverImage;
    map['medium_cover_image'] = mediumCoverImage;
    map['large_cover_image'] = largeCoverImage;
    map['state'] = state;
    if (torrents != null) {
      map['torrents'] = torrents?.map((v) => v.toJson()).toList();
    }
    map['date_uploaded'] = dateUploaded;
    map['date_uploaded_unix'] = dateUploadedUnix;
    return map;
  }
}

/// url : "https://yts.bz/torrent/download/246492081B7B2FDFF43C3FE0E45E42EA83F34A95?Sjamwj68vC2ZqFboU_k5BozjLqoxo71pH-4sKd6jx15G4w"
/// hash : "246492081B7B2FDFF43C3FE0E45E42EA83F34A95"
/// quality : "720p"
/// type : "web"
/// is_repack : "0"
/// video_codec : "x264"
/// bit_depth : "8"
/// audio_channels : "2.0"
/// seeds : 0
/// peers : 0
/// size : "822.52 MB"
/// size_bytes : 862474732
/// date_uploaded : "2026-01-30 23:19:23"
/// date_uploaded_unix : 1769811563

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
