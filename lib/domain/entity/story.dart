class Story {
  final int id;
  final String title;
  final String author;
  final String? url;
  final int score;
  final DateTime time;
  final int commentCount;
  final List<int> commentIds;

  const Story ({
    required this.id,
    required this.title,
    required this.author,
    required this.url,
    required this.score,
    required this.time,
    required this.commentCount,
    required this.commentIds,
  });
}
