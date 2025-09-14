part of 'home_bloc.dart';

@immutable
sealed class HomeEvent {}

class HomeProductWishListButtonClickEvent extends HomeEvent {
  final int productId;
  HomeProductWishListButtonClickEvent({required this.productId});
}

class HomeProductCartButtonClickEvent extends HomeEvent {
  final int productId;
  HomeProductCartButtonClickEvent({required this.productId});
}

class HomeWishListButtonNavigateEvent extends HomeEvent {
  final int productId;
  HomeWishListButtonNavigateEvent({required this.productId});
}

class HomeCartButtonNavigateEvent extends HomeEvent {
  final int productId;
  HomeCartButtonNavigateEvent({required this.productId});
}
