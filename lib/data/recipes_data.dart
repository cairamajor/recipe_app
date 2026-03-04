import '../models/recipe.dart';
//Added list of recipes
final List<Recipe> sampleRecipes = [
  Recipe(
    name: 'Creamy Garlic Pasta',
    imagePath: 'assets/images/pasta.jpg',
    ingredients: [
      '8 oz pasta',
      '2 tbsp butter',
      '3 cloves garlic (minced)',
      '1 cup heavy cream',
      '1/2 cup parmesan',
      'Salt + pepper',
    ],
    instructions:
        '1) Boil pasta until al dente.\n'
        '2) Melt butter, sauté garlic 30 seconds.\n'
        '3) Add cream and simmer 2–3 minutes.\n'
        '4) Stir in parmesan, season.\n'
        '5) Toss pasta in sauce and serve.',
  ),
  Recipe(
    name: 'Fresh Garden Salad',
    imagePath: 'assets/images/salad.jpg',
    ingredients: [
      'Romaine',
      'Cherry tomatoes',
      'Cucumber',
      'Red onion',
      'Olive oil + lemon',
      'Salt + pepper',
    ],
    instructions:
        '1) Chop veggies.\n'
        '2) Toss in a bowl.\n'
        '3) Dress with olive oil + lemon.\n'
        '4) Season and serve cold.',
  ),
  Recipe(
    name: 'Street-Style Tacos',
    imagePath: 'assets/images/tacos.jpg',
    ingredients: [
      'Tortillas',
      'Seasoned chicken or beef',
      'Onion + cilantro',
      'Lime wedges',
      'Salsa',
    ],
    instructions:
        '1) Warm tortillas.\n'
        '2) Add cooked meat.\n'
        '3) Top with onion + cilantro.\n'
        '4) Squeeze lime and add salsa.\n'
        '5) Serve immediately.',
  ),
  Recipe(
    name: 'Fluffy Pancakes',
    imagePath: 'assets/images/pancakes.jpg',
    ingredients: [
      '1 cup flour',
      '2 tbsp sugar',
      '2 tsp baking powder',
      '1 cup milk',
      '1 egg',
      '2 tbsp melted butter',
    ],
    instructions:
        '1) Mix dry ingredients.\n'
        '2) Whisk wet ingredients.\n'
        '3) Combine (don’t overmix).\n'
        '4) Cook on medium heat until bubbles form.\n'
        '5) Flip, finish, and serve.',
  ),
  Recipe(
  name: 'Cheeseburger',
  imagePath: 'assets/images/cheeseburger.jpg',
  ingredients: [
    'Ground beef',
    'Burger buns',
    'Cheddar cheese',
    'Lettuce',
    'Tomato',
    'Ketchup'
  ],
  instructions:
      '1) Form beef patties.\n'
      '2) Cook on grill or skillet.\n'
      '3) Add cheese and melt.\n'
      '4) Toast buns.\n'
      '5) Assemble burger and serve.',
),
];

