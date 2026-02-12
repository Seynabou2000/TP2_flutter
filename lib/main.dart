import 'package:application_en_drawer/pages/home_page.dart';
import 'package:flutter/material.dart';

void main(){ 
runApp(MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      title:"Mon Application Gmail",
      home:HomePage(),
      routes: {
        '/home':(context) =>HomePage(),
      },

    );
   }
    }
  

