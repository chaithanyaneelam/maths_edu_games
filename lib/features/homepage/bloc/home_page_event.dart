import 'package:equatable/equatable.dart';

abstract class HomePageEvent extends Equatable {
  const HomePageEvent();
  @override
  List<Object?> get props => [];
}

class LoadHomeContent extends HomePageEvent {}

class SelectGameByIndex extends HomePageEvent {
  final int index;

  const SelectGameByIndex({required this.index});

  @override
  List<Object?> get props => [index];
}

class SelectGameByUrl extends HomePageEvent {
  final String url;
  final String name;

  const SelectGameByUrl({required this.url, required this.name});
  @override
  List<Object?> get props => [url, name];
}

class SelectCategory extends HomePageEvent {
  final String categoryName;
  SelectCategory({required this.categoryName});
}
