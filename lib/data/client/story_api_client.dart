import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:story_stack/data/model/story_dto.dart';

part 'story_api_client.g.dart';

@RestApi(baseUrl: 'https://hacker-news.firebaseio.com/v0')
abstract class StoryApiClient {
  factory StoryApiClient(Dio dio) = _StoryApiClient;

  @GET('/topstories.json')
  Future<List<int>> getTopStoryIds();

  @GET('/item/{id}.json')
  Future<StoryDto> getStory(@Path('id') int id);
}
