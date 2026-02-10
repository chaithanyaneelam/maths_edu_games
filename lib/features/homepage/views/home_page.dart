import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:maths_edu_games/features/homepage/bloc/home_page_bloc.dart';
import 'package:maths_edu_games/features/homepage/bloc/home_page_event.dart';
import 'package:maths_edu_games/features/homepage/bloc/home_page_state.dart';
import 'package:maths_edu_games/features/homepage/views/game_web_view.dart';
import 'package:maths_edu_games/models/math_game_model.dart';
import './widgets/game_grid.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BlocListener<HomePageBloc, HomePageState>(
        listener: (context, state) {
          if (state is HomePageTopicRedirect) {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) =>
                    GameWebView(url: state.gameUrl, name: state.gameName),
              ),
            );
          }
        },
        child: BlocBuilder<HomePageBloc, HomePageState>(
          builder: (context, state) {
            if (state is HomePageInitial) {
              context.read<HomePageBloc>().add(LoadHomeContent());
            }
            if (state is HomePageLoading) {
              return const Center(
                child: CircularProgressIndicator(color: Colors.orangeAccent),
              );
            } else if (state is HomePageLoaded) {
              return buildGameGrid(context, state.topics);
            }
            return const Center(child: Text("Welcome"));
          },
        ),
      ),
    );
  }
}
