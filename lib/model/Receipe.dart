import 'package:myapp/model/Unit.dart';

class Recipe {
  String imgUrl;
  String imgTitle;
  String detail;
  List<Unitshirt> ingredient;

  Recipe(this.imgUrl, this.imgTitle, this.detail, this.ingredient);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/AIRISM_BLACK.avif',
      'AIRISM BLACK',
      'Simple product detail',
      [
        Unitshirt(name: 'AIRISM_BLACK', quantity: 390, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/DAIDO_MORIYAMA.avif',
      'DAIDO MORIYAMA',
      'Simple product detail',
      [
        Unitshirt(name: 'DAIDO_MORIYAMA', quantity: 590, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/DRY-EX.avif',
      'DRY-EX',
      'Simple product detail',
      [
        Unitshirt(name: 'DRY-EX', quantity: 450, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/DRY_EXBLACK.avif',
      'DRY-EX BLACK',
      'Simple product detail',
      [
        Unitshirt(name: 'DRY_EXBLACK', quantity: 490, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/LONG_BLACK.avif',
      'LONG BLACK',
      'Simple product detail',
      [
        Unitshirt(name: 'LONG_BLACK', quantity: 520, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/U_AIRISM.avif',
      'U AIRISM',
      'Simple product detail',
      [
        Unitshirt(name: 'U_AIRISM', quantity: 390, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/UAIRISM_BROWN.avif',
      'UAIRISM BROWN',
      'Simple product detail',
      [
        Unitshirt(name: 'UAIRISM_BROWN', quantity: 410, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/U_GREEN.avif',
      'U GREEN',
      'Simple product detail',
      [
        Unitshirt(name: 'U_GREEN', quantity: 360, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/UT_MONTER.avif',
      'UT MONTER',
      'Simple product detail',
      [
        Unitshirt(name: 'UT_MONTER', quantity: 590, unit: 1),
      ],
    ),
    Recipe(
      'assets/images/WHITE_MICKY.avif',
      'WHITE MICKY',
      'Simple product detail',
      [
        Unitshirt(name: 'WHITE_MICKY', quantity: 650, unit: 1),
      ],
    ),
  ];
}
