import 'package:flutter/material.dart';
import 'package:second_project/views/description.dart';
import 'package:second_project/views/home_page.dart';
import 'package:second_project/views/product_list.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      scrollBehavior: const MaterialScrollBehavior().copyWith(
        overscroll: false,
      ),
      // home: const HomePage(),
      initialRoute: '/',

      routes: {
        '/':(context) => HomePage(),
        '/description':(context) => Description(),
        '/productList':(context) => ProductList(),
      },
    );
  }
}
