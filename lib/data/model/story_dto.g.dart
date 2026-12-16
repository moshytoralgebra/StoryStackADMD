// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryDto _$StoryDtoFromJson(Map<String, dynamic> json) => StoryDto(
  id: (json['id'] as num).toInt(),
  title: json['title'] as String?,
  by: json['by'] as String?,
  url: json['url'] as String?,
  score: (json['score'] as num?)?.toInt(),
  time: (json['time'] as num?)?.toInt(),
  descendants: (json['descendants'] as num?)?.toInt(),
  kids: (json['kids'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
);
