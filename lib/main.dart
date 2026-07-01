import 'package:flutter/material.dart';

import 'config/app_theme.dart';
import 'routes/app_router.dart';

void main() {
  runApp(const IsmatjonAcademy());
}

class IsmatjonAcademy extends StatelessWidget {
  const IsmatjonAcademy({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Ismatjon Academy',
      theme: AppTheme.darkTheme,
      initialRoute: '/',
      onGenerateRoute: AppRouter.generate,
    );
  }
}