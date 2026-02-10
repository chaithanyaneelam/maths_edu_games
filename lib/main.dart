import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:maths_edu_games/features/homepage/bloc/home_page_bloc.dart';
import 'package:maths_edu_games/features/homepage/views/home_page.dart';

void main() {
  runApp(
    BlocProvider(create: (context) => HomePageBloc(), child: const MyApp()),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Math Edu Games",
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
