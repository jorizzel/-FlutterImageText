import 'package:flutter/material.dart';

/*
The purpose of this syntax is to import the flutter material design libraty widgets, toos for building a material design UI
google design system

import - dart keyword include external libraries

package:flutter - refers to the material design packages

this is essential for building flutter apps w/ a standard UI
 */

void main () {
  runApp(const MyApp()); // flutter function that initialize the app and attches root widget (MyApp()) to the screen

}
class MyApp extends StatelessWidget { //MyApp extends custom class
  //stateless widgets - base class for widgets that do not hold mutable

  const MyApp({super.key});

  @override //indicates the method overrides the StatelessWidget
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.pink,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget{
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('𝙎𝙖𝙣𝙙𝙨 𝙤𝙛 𝙏𝙞𝙢𝙚'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Image.asset('assets/book.jpg',
          width: 150,
          height: 150,
          ),
          const Text(
            'If she was only that powerful like what everyone believes, Soleil Cervantes, The Lady of the Light, would have spep up the time. Matagal niya nang hinihiling iyon kasama ng paghiling niyang suwertehin din siya sa buhay, sa pag-aaral, at sa mga kaibigan. Itinuturing na diyosa sa kanilang munting nayon sa bulubundukin ng Costa Leona, siya ay sinasamba, at sa murang edad ay pinagkakakitaan na ng kanyang ama. Bagama’t siya ay mulat na ang nakaugalian ay pawang kasinungalingan lamang, walang magawa dahil sa kabataan at kahirapan sa buhay.She was almost convinced that her dreams will forever remain dreams until one day, she noticed how everything was slowly becoming a reality – she started going to school, she has friends, and she was noticed by Raoul Riego. It isn’t easy to be in love with the most respected, beautiful, and richest young man of Costa Leona; more so when their worlds are opposite apart.She thought she was a step closer to her dreams of going to college, having a career, and having a normal life. Pero hindi yata talaga ayon ang pagkakataon sa kanya, a step closer and all of it crumbled down in just one cold and dark night, when the sky reflected the colours of hell. Guilty, lost, and sad, will she ever find her way back? Or in her case, will she ever want to?',
             style: TextStyle(fontSize: 50),
          ),
        ],
       ),
      ),
    );
  }
}