import '../models/math_game_model.dart';

class GameRepository {
  static List<MathGame> getGames() {
    return [
      MathGame(
        name: "Addition",
        url: "https://staging.wonderkids.club/lessons/?tp=996&st=997&g=2",
        icon: "➕",
      ),
      MathGame(
        name: "Substraction",
        url: "https://staging.wonderkids.club/lessons/?tp=996&st=997&g=5",
        icon: "➖",
      ),
      MathGame(
        name: "Shapes",
        url: "https://staging.wonderkids.club/lessons/?tp=1033&st=1034&g=2",
        icon: "📐",
      ),
      MathGame(
        name: "Multiplication",
        url: "https://staging.wonderkids.club/lessons/?tp=1033&st=1034&g=5",
        icon: "✖️",
      ),
      MathGame(
        name: "Compare",
        url: "https://staging.wonderkids.club/lessons/?tp=1060&st=1339&g=1",
        icon: "✖️",
      ),
      MathGame(
        name: "Shapes",
        url: "https://staging.wonderkids.club/lessons/?tp=1060&st=1339&g=2",
        icon: "✖️",
      ),
      MathGame(
        name: "Shapes",
        url: "https://staging.wonderkids.club/lessons/?tp=1060&st=1339&g=2",
        icon: "✖️",
      ),
      MathGame(
        name: "Shapes",
        url: "https://staging.wonderkids.club/lessons/?tp=1060&st=1339&g=2",
        icon: "✖️",
      ),
      MathGame(
        name: "Shapes",
        url: "https://staging.wonderkids.club/lessons/?tp=1060&st=1339&g=2",
        icon: "✖️",
      ),
      MathGame(name: "agap", url: "https://agapeinteriors.in", icon: "✖️"),
      MathGame(name: "agap", url: "https://agapeinteriors.in", icon: "✖️"),
    ];
  }
}
