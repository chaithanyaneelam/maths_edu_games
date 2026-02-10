import 'package:flutter/material.dart';
import '../../../../models/math_game_model.dart';
import '../../bloc/home_page_bloc.dart';
import '../../bloc/home_page_event.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'game_card.dart';

Widget buildGameGrid(BuildContext context, List<MathGame> games) {
  return CustomScrollView(
    slivers: [
      const SliverToBoxAdapter(
        child: Padding(
          padding: EdgeInsets.only(top: 60, left: 20, bottom: 20),
          child: Text(
            "Check the games",
            style: TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.bold,
              color: Colors.lightBlue,
              fontFamily: 'RoundedFont',
            ),
          ),
        ),
      ),
      SliverPadding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        sliver: SliverGrid(
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            mainAxisSpacing: 20,
            crossAxisSpacing: 20,
            childAspectRatio: 0.90,
          ),
          delegate: SliverChildBuilderDelegate((context, index) {
            final game = games[index];
            return GameCard(
              game: game,
              color: Colors.primaries[index % Colors.primaries.length]
                  .withOpacity(0.7),
              onTap: () => context.read<HomePageBloc>().add(
                SelectGameByIndex(index: index),
              ),
            );
          }, childCount: games.length),
        ),
      ),
    ],
  );
}
