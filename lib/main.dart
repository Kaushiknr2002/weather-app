import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:weather_app/views/detail/detail_page.dart';
import 'package:weather_app/views/home/home_page.dart'; 

void main(){
  runApp(MaterialApp(home: MyApp(),debugShowCheckedModeBanner: false,));

}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return HomePage();
  }
}