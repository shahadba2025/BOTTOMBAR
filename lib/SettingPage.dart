import 'package:flutter/material.dart';

class Settingpage extends StatelessWidget {
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings,size: 30,color: const Color.fromARGB(255, 45, 96, 46),),
          SizedBox(height: 20,),
          Text('SETTING',style: TextStyle(fontSize: 24,color: const Color.fromARGB(255, 169, 113, 40)),)
        ],
      ),
    );
  }
}