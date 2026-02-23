import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../../models/math_game_model.dart';
import '../../bloc/home_page_bloc.dart';
import '../../bloc/home_page_event.dart';
import './game_card.dart';

class SubTopicScreen extends StatelessWidget {
  final String categoryName;
  final List<MathGame> games;
  const SubTopicScreen({
    super.key,
    required this.categoryName,
    required this.games,
  });
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(categoryName),
        backgroundColor: Colors.lightBlue,
        elevation: 0,
      ),
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFE0F7FA), Color(0xFFF3E5F5)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: ListView.builder(
          padding: const EdgeInsets.all(16),
          itemCount: games.length,
          itemBuilder: (context, index) {
            final game = games[index];
            return Padding(
              padding: const EdgeInsets.only(bottom: 12.0),
              child: GameCard(
                categoryName: game.name,
                icon: game.icon,
                color: Colors.orangeAccent,
                onTap: () {
                  context.read<HomePageBloc>().add(
                    SelectGameByUrl(url: game.url, name: game.name),
                  );
                },
              ),
            );
          },
        ),
      ),
    );
  }
}
