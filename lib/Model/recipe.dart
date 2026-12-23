class Recipe {
  String imgUrl;
  String title;
  

  Recipe({required this.imgUrl, required this.title});
  static List<Recipe> samples =
[
    Recipe(
      imgUrl: 'assets/images/Pad Thai.webp',
      title: 'Pad Thai',
    ),
    Recipe(
      imgUrl: 'assets/images/Easy khao soi.webp',
      title: 'Easy khao soi',
    ),
    Recipe(
      imgUrl: 'assets/images/Crispy five-grain Thai-style salad.webp',
      title: 'Crispy five-grain Thai-style salad',
    ),
];
}
