import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:http/http.dart';
import 'package:maths_edu_games/features/homepage/bloc/home_page_bloc.dart';
import 'package:maths_edu_games/features/homepage/views/home_page.dart';
import 'package:maths_edu_games/features/loginpage/views/login_page.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await MobileAds.instance.initialize();
  RequestConfiguration configuration = RequestConfiguration(
    tagForChildDirectedTreatment: TagForChildDirectedTreatment.yes,
    maxAdContentRating: MaxAdContentRating.g,
  );
  await MobileAds.instance.updateRequestConfiguration(configuration);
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
      // home: LoginPage(),
    );
  }
}
