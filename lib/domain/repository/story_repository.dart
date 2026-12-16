import 'package:story_stack/domain/entity/result.dart';
import 'package:story_stack/domain/entity/story.dart';

abstract interface class StoryRepository {
  Future<Result<List<Story>>> getTopStories(int page);
  bool hasMoreStories(int page);
}
