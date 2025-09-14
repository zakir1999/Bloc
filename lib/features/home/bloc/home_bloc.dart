import 'dart:async';
import 'package:flutter/foundation.dart';

import 'package:bloc/bloc.dart';
import 'package:meta/meta.dart';
import 'package:practice/features/home/ui/home.dart';

part 'home_event.dart';
part 'home_state.dart';

class HomeBloc extends Bloc<HomeEvent, HomeState> {
  HomeBloc() : super(HomeInitial()) {
    on<HomeProductWishListButtonClickEvent>(
      homeProductWishListButtonClickEvent,
    );
    on<HomeProductCartButtonClickEvent>(homeProductCartButtonClickEvent);
    on<HomeWishListButtonNavigateEvent>(homeWishListButtonNavigateEvent);
    on<HomeCartButtonNavigateEvent>(homeCartButtonNavigateEvent);
  }

  FutureOr<void> homeProductCartButtonClickEvent(
    HomeProductCartButtonClickEvent event,
    Emitter<HomeState> emit,
  ) {
    debugPrint("Cart Product Clicked");
  }

  FutureOr<void> homeProductWishListButtonClickEvent(
    HomeProductWishListButtonClickEvent event,
    Emitter<HomeState> emit,
  ) {
    debugPrint("WishList Product Clicked");
  }

  FutureOr<void> homeWishListButtonNavigateEvent(
    HomeWishListButtonNavigateEvent event,
    Emitter<HomeState> emit,
  ) {
    debugPrint("WishList Navigate Clicked");
  }

  FutureOr<void> homeCartButtonNavigateEvent(
    HomeCartButtonNavigateEvent event,
    Emitter<HomeState> emit,
  ) {
    debugPrint("Cart Navigate Clicked");
  }
}
