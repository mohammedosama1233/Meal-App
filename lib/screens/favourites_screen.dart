import 'package:flutter/material.dart';

import '../modules/meals.dart';
import '../widgets/Meal_item.dart';

class FavouritesScreen extends StatelessWidget {
  final List<Meal> favouritesMeals;

  FavouritesScreen(this.favouritesMeals);

  @override
  Widget build(BuildContext context) {
    if (favouritesMeals.isEmpty) {
      return const Center(
        child: Text("You Have no Favourites yet - Feel Free To Add Some!",
            style: TextStyle(color: Colors.black)),
      );
    } else {
      return ListView.builder(
        itemBuilder: (ctx, index) {
          return MealItem(
            imageUrl: favouritesMeals[index].imageUrl,
            id: favouritesMeals[index].id,
            title: favouritesMeals[index].title,
            duration: favouritesMeals[index].duration,
            complexity: favouritesMeals[index].complexity,
            affordability: favouritesMeals[index].affordability,
          );
        },
        itemCount: favouritesMeals.length,
      );
    }
  }
}
