import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class PageViewApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
       debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text('Page View пример'),centerTitle: true),
        body: PageView(
          children: [
            page('Добро пожаловать', Colors.lightGreen),
            page('Курс по Flutter', const Color.fromARGB(255, 31, 4, 139)),
            page('Мобильная разработка', const Color.fromARGB(255, 5, 116, 139)),
          ],
        ),
      ),
    );
  }
}

Widget page(String text, Color color) {
  return Container(
    color: color,
    child:Center(
      child: Text(text,
      style: TextStyle(fontSize: 20, color: Colors.white, fontWeight: FontWeight.bold),),
    )
  );
}
