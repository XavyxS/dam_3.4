import 'package:flutter/material.dart';

void main() {
  runApp(const MiApp());
}

class MiApp extends StatelessWidget {
  const MiApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(

      home: Scaffold(

        appBar: AppBar(
          title: const Text('Actividad 3.4'),
        ),

        body: Column(

          mainAxisAlignment: MainAxisAlignment.center,

          children: [

            // TEXT
            const Text(
              'Ejemplo de Widgets',
              style: TextStyle(fontSize: 24),
            ),

            const SizedBox(height: 20),

            // ROW
            Row(

              mainAxisAlignment: MainAxisAlignment.spaceEvenly,

              children: [
                // CONTAINER
                Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                  color: Colors.green,
                  border: Border.all(
                    color: Colors.black, // Color del marco
                    width: 3,            // Grosor del marco
                  ),
                  ),
                ),

                // CONTAINER
                Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(
                    color: Colors.black, // Color del marco
                    width: 3,            // Grosor del marco
                  ),
                  ),
                ), 
              
                // CONTAINER
                Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                  color: Colors.red,
                  border: Border.all(
                    color: Colors.black, // Color del marco
                    width: 3,            // Grosor del marco
                  ),
                  ),
                ),

              ],
            ),

            const SizedBox(height: 30),

            // STACK
            Stack(

              alignment: Alignment.center,

              children: [

                Container(
                  width: 200,
                  height: 100,
                  color: Colors.green,
                ),

                const Text(
                  'STACK',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                  ),
                ),

              ],
            ),

          ],
        ),
      ),
    );
  }
}