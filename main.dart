import 'package:flutter/material.dart';

/* the purpose of this syntax is to import the  flutter material
design library widgets tools for building the material design UI (google design system)

import - dart keyboard to include external libraries

pa

* */

void main() { //Entry point of a flutter app
  runApp( const MyApp()); //runApp() that initialize the app and attached the root widgets(MyApp) to the screen
  //creates an instance of the MyApp widgets, that marked cont for compile-time (immutable)
}

class MyApp extends StatelessWidget {
  //MyApp is a custom class that extends StatelessWidget
  // statelessWidgets - base class for widgets that do not hold mutable state
  const MyApp({super.key}); //constructor

@override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.red,
      ),
      home: const MyHomePage(),
    );


    }

}

class MyHomePage extends StatelessWidget {

  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Euxia Irish A. Polea - IT301') ,
      ),

      body: Center(
        child:  Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Image.asset('assets/alice1.jpeg',
            width: 600,
            height: 500,),

            // const SizedBox(height: 10),

            const Text(
                'Alices adventures in wonderland',
            style:TextStyle(fontSize:50)
            ),

            Text(
            'Alices Adventures in Wonderland is a whimsical tale'
            ' that follows the journey of a young girl named Alice'
            ' who falls down a rabbit hole into a fantastical world.'
            ' In this world, Alice encounters a variety of strange'
            ' and nonsensical creatures, including the White Rabbit,'
            ' the Cheshire Cat, the Mad Hatter, and the Queen of'
            ' Hearts. The story is filled with logic, humor, and'
            ' absurdity, making it a timeless classic that continues'
            ' to captivate readers of all ages.',

                style:TextStyle(fontSize:24),
              textAlign: TextAlign.center,
            ),
          ],
        )


        // child: Text(
        //   'Hello Flutter!!!',
        //   style: TextStyle(fontSize: 24),
        // ),


      ),
    );


  }
}
