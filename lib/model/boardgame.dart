import 'package:ludoboardgames/model/game_publisher.dart';

class BoardGame {
  final String title;
  final List<GamePublisher> gamePublisher;

  const BoardGame({required this.title, required this.gamePublisher});
}
