import 'package:flutter_bloc/flutter_bloc.dart';
import './home_page_event.dart';
import './home_page_state.dart';
import '../../../data/game_repository.dart';
import '../../../models/math_game_model.dart';

class HomePageBloc extends Bloc<HomePageEvent, HomePageState> {
  HomePageBloc() : super(HomePageInitial()) {
    on<LoadHomeContent>((event, emit) {
      emit(HomePageLoading());

      final List<MathGame> mygames = GameRepository.getGames();

      emit(HomePageLoaded(topics: mygames));
    });

    on<SelectGameByIndex>((event, emit) {
      final List<MathGame> games = GameRepository.getGames();
      final selectedGame = games[event.index];
      emit(
        HomePageTopicRedirect(
          gameUrl: selectedGame.url,
          gameName: selectedGame.name,
        ),
      );
      emit(HomePageLoaded(topics: games));
    });
  }
}
