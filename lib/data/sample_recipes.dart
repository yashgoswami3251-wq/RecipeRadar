import '../models/recipe.dart';

/// Curated 100% vegetarian sample recipes using valid public food image URLs.
const List<Recipe> sampleRecipes = [
  Recipe(
    id: '52771',
    name: 'Spicy Arrabiata Penne',
    category: 'Pasta',
    area: 'Italian',
    imageUrl:
        'https://www.themealdb.com/images/media/meals/ustsqw1468250014.jpg',
    ingredients: [
      '1 lb penne rigate pasta',
      '1/4 cup olive oil',
      '3 cloves garlic, sliced',
      '1 tin chopped tomatoes',
      '1/2 tsp red chili flakes',
      '1 tsp Italian seasoning',
      '6 fresh basil leaves',
      'Vegetarian hard cheese for serving',
    ],
    instructions:
        '1. Boil salted water and cook penne until al dente; drain and reserve a splash of pasta water.\n'
        '2. Warm olive oil in a skillet, sauté garlic and chili flakes gently for 1 minute.\n'
        '3. Add chopped tomatoes and Italian seasoning; simmer for 10 minutes until rich.\n'
        '4. Toss penne with the sauce and fresh basil, then top with grated vegetarian cheese.',
  ),
  Recipe(
    id: '52807',
    name: 'Baingan Bharta',
    category: 'Curry',
    area: 'Indian',
    imageUrl:
        'https://www.themealdb.com/images/media/meals/urtpqw1487341253.jpg',
    ingredients: [
      '2 large eggplants (brinjal)',
      '2 tbsp oil',
      '1 tsp cumin seeds',
      '2 onions, finely chopped',
      '2 tomatoes, chopped',
      '1 tbsp ginger-garlic paste',
      '1/2 tsp turmeric powder',
      '1 tsp red chili powder',
      'Fresh coriander leaves',
    ],
    instructions:
        '1. Roast eggplants over an open flame or in the oven until soft and charred; peel and mash the pulp.\n'
        '2. Heat oil in a pan, crackle cumin seeds, and sauté onions until golden.\n'
        '3. Stir in ginger-garlic paste, tomatoes, turmeric, and chili powder; cook until oil separates.\n'
        '4. Fold in the mashed eggplant, simmer 6–8 minutes, and garnish with fresh coriander.',
  ),
  Recipe(
    id: '53158',
    name: 'Air Fryer Patatas Bravas',
    category: 'Snacks',
    area: 'Spanish',
    imageUrl:
        'https://www.themealdb.com/images/media/meals/3m8yae1763257951.jpg',
    ingredients: [
      '600g baby potatoes, cubed',
      '2 tbsp olive oil',
      '1 tsp smoked paprika',
      '1/2 tsp garlic powder',
      '1 cup crushed tomatoes',
      '1/2 tsp chili flakes',
      '1 tbsp fresh parsley, chopped',
      'Sea salt to taste',
    ],
    instructions:
        '1. Toss potato cubes with olive oil, smoked paprika, garlic powder, and salt.\n'
        '2. Air fry at 200°C (400°F) for 18–20 minutes, shaking halfway until crisp and golden.\n'
        '3. Simmer crushed tomatoes with chili flakes and a pinch of salt for 8 minutes to make the bravas sauce.\n'
        '4. Drizzle the warm sauce over crispy potatoes and garnish with fresh parsley.',
  ),
  Recipe(
    id: '53278',
    name: 'Aubergine & Hummus Grills',
    category: 'Grills',
    area: 'Turkish',
    imageUrl:
        'https://www.themealdb.com/images/media/meals/zub3s91764110535.jpg',
    ingredients: [
      '2 medium aubergines, sliced lengthwise',
      '1 cup creamy hummus',
      '2 tbsp olive oil',
      '1 tsp zaatar spice',
      '1 tbsp pomegranate seeds',
      '2 tbsp toasted pine nuts',
      'Fresh mint leaves',
    ],
    instructions:
        '1. Brush aubergine slices with olive oil and season with zaatar and salt.\n'
        '2. Grill on a hot griddle pan for 4–5 minutes per side until tender and charred.\n'
        '3. Spread creamy hummus onto a serving platter and layer the warm grilled aubergines on top.\n'
        '4. Finish with pomegranate seeds, toasted pine nuts, and fresh mint leaves.',
  ),
  Recipe(
    id: '53288',
    name: 'Algerian Flafla Salad',
    category: 'Salad',
    area: 'Algerian',
    imageUrl:
        'https://www.themealdb.com/images/media/meals/tbj1bs1764118062.jpg',
    ingredients: [
      '3 bell peppers (red, yellow, green)',
      '3 ripe tomatoes, diced',
      '2 cloves garlic, minced',
      '3 tbsp extra virgin olive oil',
      '1 tbsp lemon juice',
      '1/2 tsp ground cumin',
      'Black olives and fresh parsley',
    ],
    instructions:
        '1. Char bell peppers under a grill or broiler until blistered, then peel, deseed, and slice into strips.\n'
        '2. Toss warm pepper strips with diced tomatoes and minced garlic.\n'
        '3. Whisk olive oil, lemon juice, cumin, and salt, then drizzle over the salad.\n'
        '4. Garnish with black olives and fresh parsley before serving.',
  ),
  Recipe(
    id: '52768',
    name: 'Apple Frangipane Tart',
    category: 'Dessert',
    area: 'British',
    imageUrl:
        'https://www.themealdb.com/images/media/meals/wxywrq1468235067.jpg',
    ingredients: [
      '175g digestive biscuits, crushed',
      '75g unsalted butter, melted',
      '200g Bramley apples, thinly sliced',
      '75g caster sugar',
      '1/2 cup thick vanilla yogurt',
      '75g ground almonds',
      '1 tsp almond extract',
      '50g flaked almonds',
    ],
    instructions:
        '1. Press crushed biscuits mixed with melted butter into a greased tart tin and chill for 15 minutes.\n'
        '2. Cream butter and sugar, then fold in vanilla yogurt, ground almonds, and almond extract.\n'
        '3. Arrange sliced apples over the base, spread the frangipane mixture on top, and scatter flaked almonds.\n'
        '4. Bake at 180°C (350°F) for 35–40 minutes until golden.',
  ),
];
