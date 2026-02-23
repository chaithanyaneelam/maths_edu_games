import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:maths_edu_games/features/homepage/views/widgets/sub_topic.dart';
import '../../../../models/math_game_model.dart';
import '../../bloc/home_page_bloc.dart';
import '../../bloc/home_page_event.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'game_card.dart';

Widget buildGameGrid(BuildContext context, List<MathGame> games) {
  final categoriesList = games.map((e) => e.category).toSet().toList();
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
            crossAxisCount: 1,
            mainAxisSpacing: 15,
            // crossAxisSpacing: 20,
            childAspectRatio: 4.0,
          ),
          delegate: SliverChildBuilderDelegate((context, index) {
            final categoryName = categoriesList[index];
            final representativeGame = games.firstWhere(
              (g) => g.category == categoryName,
            );
            return GameCard(
              categoryName: categoryName,
              icon: representativeGame.icon,
              color: Colors.primaries[index % Colors.primaries.length]
                  .withOpacity(0.7),
              onTap: () {
                final filteredGames = games
                    .where((g) => g.category == categoryName)
                    .toList();
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => SubTopicScreen(
                      categoryName: categoryName,
                      games: filteredGames,
                    ),
                  ),
                );
              },
            );
          }, childCount: categoriesList.length),
        ),
      ),
    ],
  );
}
