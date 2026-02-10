import 'package:equatable/equatable.dart';
import 'package:maths_edu_games/models/math_game_model.dart';

abstract class HomePageState extends Equatable {
  const HomePageState();
  @override
  List<Object?> get props => [];
}

class HomePageInitial extends HomePageState {}

class HomePageLoading extends HomePageState {}

class HomePageLoaded extends HomePageState {
  final List<MathGame> topics;

  const HomePageLoaded({required this.topics});

  @override
  List<Object?> get props => [topics];
}

class HomePageTopicRedirect extends HomePageState {
  final String gameUrl;
  final String gameName;

  const HomePageTopicRedirect({required this.gameUrl, required this.gameName});

  @override
  List<Object?> get props => [gameUrl, gameName];
}

class HomePageError extends HomePageState {
  final String message;

  const HomePageError({required this.message});

  @override
  List<Object?> get props => [message];
}
