import 'package:go_router/go_router.dart';
import 'package:masha_corner/core/routes/route_name.dart';
import 'package:masha_corner/Login_screen.dart';
import 'package:masha_corner/forget_password.dart';
import 'package:masha_corner/home_screen.dart';
import 'package:masha_corner/screen.dart';
import 'package:masha_corner/signup_screen.dart';

final GoRouter appRouter = GoRouter(
  initialLocation: AppRoutes.screen,
  routes: [
    GoRoute(path: AppRoutes.screen,
      builder: (context, state) => const screen(),
    ),
    GoRoute(path: AppRoutes.home,
      builder: (context, state) => const HomeScreen(),
    ),
    GoRoute(
      path: AppRoutes.login,
      builder: (context, state) => const LoginScreen(),
    ),
    GoRoute(
      path: AppRoutes.signup,
      builder: (context, state) => const SignupScreen(),
    ),
    GoRoute(
      path: AppRoutes.forgotPassword,
      builder: (context, state) => const ForgetPassword(),
    ),
  ],
);