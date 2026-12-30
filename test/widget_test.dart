import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:recipe_radar/data/sample_recipes.dart';
import 'package:recipe_radar/screens/home_screen.dart';
import 'package:recipe_radar/screens/recipe_detail_screen.dart';
import 'package:recipe_radar/utils/app_theme.dart';
import 'package:recipe_radar/widgets/recipe_card.dart';

void main() {
  testWidgets('HomeScreen renders independently with RecipeCard grid', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.lightTheme,
        home: const HomeScreen(),
      ),
    );

    expect(find.text('RecipeRadar'), findsOneWidget);
    expect(find.text('Discover Delicious Recipes'), findsOneWidget);
    expect(find.byType(RecipeCard), findsWidgets);
    expect(find.text(sampleRecipes.first.name), findsOneWidget);
  });

  testWidgets(
    'RecipeDetailScreen renders independently with tags, ingredients, and instructions',
    (WidgetTester tester) async {
      final recipe = sampleRecipes.first;

      await tester.pumpWidget(
        MaterialApp(
          theme: AppTheme.lightTheme,
          home: RecipeDetailScreen(recipe: recipe),
        ),
      );

      expect(find.text(recipe.name), findsAtLeastNWidgets(1));
      expect(find.text(recipe.category), findsOneWidget);
      expect(find.text(recipe.area), findsOneWidget);
      expect(find.text('Ingredients'), findsOneWidget);
      expect(find.text(recipe.ingredients.first), findsOneWidget);
      expect(find.text('Cooking Instructions'), findsOneWidget);
    },
  );

  testWidgets('Tapping a RecipeCard navigates to RecipeDetailScreen', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.lightTheme,
        home: const HomeScreen(),
      ),
    );

    await tester.tap(find.text(sampleRecipes.first.name));
    await tester.pumpAndSettle();

    expect(find.text('Ingredients'), findsOneWidget);
    expect(find.text('Cooking Instructions'), findsOneWidget);
  });
}
