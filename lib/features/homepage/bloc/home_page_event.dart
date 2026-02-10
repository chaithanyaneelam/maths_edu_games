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
