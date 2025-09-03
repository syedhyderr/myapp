
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:myapp/src/features/authentication/presentation/screens/onboarding_screen.dart';
import 'package:myapp/src/features/authentication/presentation/screens/otp_verification_screen.dart';
import 'package:myapp/src/features/shop/data/models/shop_models.dart';
import 'package:myapp/src/features/shop/presentation/screens/home_screen.dart';
import 'package:myapp/src/features/shop/presentation/screens/store_details_screen.dart';

final GoRouter router = GoRouter(
  routes: <RouteBase>[
    GoRoute(
      path: '/',
      builder: (BuildContext context, GoRouterState state) {
        return const OnboardingScreen();
      },
      routes: <RouteBase>[
        GoRoute(
          path: 'otp',
          builder: (BuildContext context, GoRouterState state) {
            return const OtpVerificationScreen();
          },
        ),
        GoRoute(
          path: 'home',
          builder: (BuildContext context, GoRouterState state) {
            return const HomeScreen();
          },
          routes: <RouteBase>[
            GoRoute(
              path: 'store/:storeId',
              builder: (BuildContext context, GoRouterState state) {
                final Store store = state.extra as Store;
                return StoreDetailsScreen(store: store);
              },
            ),
          ],
        ),
      ],
    ),
  ],
);
