import 'package:ludoboardgames/model/boardgame.dart';
import 'package:ludoboardgames/model/game_publisher.dart';
import 'package:ludoboardgames/repository/game_publisher_repository.dart';

List<BoardGame> getAllBoardGames() {
  return [
    BoardGame(title: "Azul", gamePublisher: [asmodee]),
    BoardGame(title: "Ticket To Ride", gamePublisher: [asmodee]),
    BoardGame(title: "Quem Foi?", gamePublisher: [paperGames]),
  ];
}

List<BoardGame> getBoardGamesBy(GamePublisher gamePublisher) {
  return getAllBoardGames()
      .where((boardGame) => boardGame.gamePublisher.contains(gamePublisher))
      .toList();
}
