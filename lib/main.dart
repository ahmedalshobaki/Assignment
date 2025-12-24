import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(title: Text('Example 1')),
          body: Container(
            padding: EdgeInsets.all(10),
            child: Column(
              children: [
                Container(
                  margin: const EdgeInsets.only(
                    bottom: 10,
                  ),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 192, 189, 188),
                    border: Border.all(color: Colors.black, width: 5),
                  ),
                  padding: EdgeInsets.all(30),
                  width: 370,
                  height: 100,
                  child: Text(
                    'Ahmed Salah',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 10, 59, 196),
                      fontSize: 25,
                      fontWeight: FontWeight.w800,
                    ),
                    textAlign: TextAlign.center,
                  ),
                ),
                //**************************************************************************************   (2) */
                Container(
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 192, 189, 188),
                    border: Border.all(color: Colors.black, width: 2),
                  ),
                  //**************************** */
                  margin: EdgeInsets.all(1),
                  padding: EdgeInsets.all(0),
                  width: 370,
                  height: 100,

                  child: Text(
                    'All that time, I sat alone in my tower, You were just honing your power, Now i can see it all(see it all), Late one night, You dug me out of my grave and, Saved my heart from the fate of, Ophelia ',

                    textAlign: TextAlign.center,
                    style: TextStyle(fontWeight: FontWeight.w200),
                  ),
                ),
                //**************************************************************************************   (3) */
                Container(
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 192, 189, 188),
                    border: Border.all(color: Colors.black, width: 2),
                  ),
                  margin: EdgeInsets.all(10),
                  padding: EdgeInsets.all(20),

                  width: 400,
                  height: 100,
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.star, color: Colors.red, weight: 20),
                          Icon(Icons.star, color: Colors.red, weight: 20),
                          Icon(Icons.star, color: Colors.red, weight: 20),
                          Icon(Icons.star, color: Colors.red, weight: 20),
                          Icon(Icons.star, color: Colors.red, weight: 20),
                        ],
                      ),
                      Text(
                        '170 Revlews',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                    ],
                  ),
                ),
                //*******************************************************************************************(4)********* */
                Container(
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 192, 189, 188),
                    border: Border.all(color: Colors.black, width: 2),
                  ),
                  margin: EdgeInsets.all(10),
                  padding: EdgeInsets.all(15),
                  width: 400,
                  height: 100,
                  //*************************** */
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Column(
                        children: [
                          Icon(Icons.star, color: Colors.red, weight: 2),
                          //************************ */
                          Text(
                            'PREP:',
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          //************************** */
                          Text(
                            'COOK:',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ],
                      ),
                      //*********************************************************************1(+4)***** */
                      Column(
                        children: [
                          Icon(Icons.star, color: Colors.red, weight: 2),
                          //************************ */
                          Text(
                            'FEEDS',
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          //************************** */
                          Text(
                            'anas',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ],
                      ),
                      //******************************************************************************(+4)********** */
                      Column(
                        children: [
                          Icon(Icons.star, color: Colors.red, weight: 2),
                          //************************ */
                          Text(
                            'Ali ',
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          //************************** */
                          Text(
                            'Ali',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ],
                      ),
                      //******************************************************************************(+4)********** */
                      Column(
                        children: [
                          Icon(Icons.star, color: Colors.red, weight: 2),
                          //************************ */
                          Text(
                            'Ahmed',
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          //************************** */
                          Text(
                            'ahmed',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ],
                      ),
                      //**************************************************************************************** */
                    ],
                  ),
                ),

                //******************************************************************************** */
              ],
            ),
          ),
        )
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  // This widget is the home page of your application. It is stateful, meaning
  // that it has a State object (defined below) that contains fields that affect
  // how it looks.

  // This class is the configuration for the state. It holds the values (in this
  // case the title) provided by the parent (in this case the App widget) and
  // used by the build method of the State. Fields in a Widget subclass are
  // always marked "final".

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      // This call to setState tells the Flutter framework that something has
      // changed in this State, which causes it to rerun the build method below
      // so that the display can reflect the updated values. If we changed
      // _counter without calling setState(), then the build method would not be
      // called again, and so nothing would appear to happen.
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    // This method is rerun every time setState is called, for instance as done
    // by the _incrementCounter method above.
    //
    // The Flutter framework has been optimized to make rerunning build methods
    // fast, so that you can just rebuild anything that needs updating rather
    // than having to individually change instances of widgets.
    return Scaffold(
      appBar: AppBar(
        // TRY THIS: Try changing the color here to a specific color (to
        // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
        // change color while the other colors stay the same.
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        // Here we take the value from the MyHomePage object that was created by
        // the App.build method, and use it to set our appbar title.
        title: Text(widget.title),
      ),
      body: Center(
        // Center is a layout widget. It takes a single child and positions it
        // in the middle of the parent.
        child: Column(
          // Column is also a layout widget. It takes a list of children and
          // arranges them vertically. By default, it sizes itself to fit its
          // children horizontally, and tries to be as tall as its parent.
          //
          // Column has various properties to control how it sizes itself and
          // how it positions its children. Here we use mainAxisAlignment to
          // center the children vertically; the main axis here is the vertical
          // axis because Columns are vertical (the cross axis would be
          // horizontal).
          //
          // TRY THIS: Invoke "debug painting" (choose the "Toggle Debug Paint"
          // action in the IDE, or press "p" in the console), to see the
          // wireframe for each widget.
          mainAxisAlignment: .center,
          children: [
            const Text('You have pushed the button this many times:'),
            Text(
              '$_counter',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}
