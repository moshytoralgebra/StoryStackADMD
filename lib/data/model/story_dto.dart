import 'package:json_annotation/json_annotation.dart';

part 'story_dto.g.dart';

@JsonSerializable(createToJson: false)
class StoryDto {
  final int id;
  final String? title;
  final String? by;
  final String? url;
  final int? score;
  final int? time;
  final int? descendants;
  final List<int>? kids;

  const StoryDto({
    required this.id,
    this.title,
    this.by,
    this.url,
    this.score,
    this.time,
    this.descendants,
    this.kids,
  });

  factory StoryDto.fromJson(Map<String, dynamic> json) =>
      _$StoryDtoFromJson(json);
}
