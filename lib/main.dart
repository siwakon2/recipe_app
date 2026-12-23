import 'package:material_ui/material_ui.dart';
import 'package:recipe_app/Model/recipe.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('My App'), centerTitle: true),
        body: SafeArea(
          child: Container(
            child: ListView.builder(
              itemBuilder: (context, index) {
                return Card(
                  child: Column(
                    children: [
                      Image.asset(Recipe.samples[index].imgUrl),
                      Text(Recipe.samples[index].title),
                    ],
                  ),
                );
              },
              itemCount: Recipe.samples.length,
            ),
          ),
        ),
      ),
    );
  }
}
