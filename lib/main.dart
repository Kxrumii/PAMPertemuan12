import 'package:material_ui/material_ui.dart';
import 'package:wisatabandung/detail_screen.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Wisata Bandung',
      theme: ThemeData(),
      home: const DetailScreen(),
    );
  }
}

// class DetailScreen extends StatelessWidget {
//   const DetailScreen({Key? key}) : super(key: key);

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//         body: SafeArea(
//       child: Column(
//         crossAxisAlignment: CrossAxisAlignment.stretch,
//         children: <Widget>[
//           Container(
//               margin: const EdgeInsets.only(top: 16.0),
//               child: const Text(
//                 'Farm House Lembang',
//                 textAlign: TextAlign.center,
//                 style: TextStyle(fontSize: 30.0, fontWeight: FontWeight.bold),
//               )),
//           Container(
//             margin: const EdgeInsets.symmetric(vertical: 16.0),
//             child: Row(
//               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//               children: <Widget>[
//                 Column(
//                   children: const <Widget>[
//                     Icon(Icons.calendar_today),
//                     SizedBox(height: 8.0),
//                     Text('Open Everyday'),
//                   ],
//                 ),
//                 Column(
//                   children: const <Widget>[
//                     Icon(Icons.access_time),
//                     SizedBox(height: 8.0),
//                     Text('09.00 - 20.00'),
//                   ],
//                 ),
//                 Column(
//                   children: const <Widget>[
//                     Icon(Icons.monetization_on),
//                     SizedBox(height: 8.0),
//                     Text('Rp 25.000'),
//                   ],
//                 ),
//               ],
//             ),
//           ),
//           Container(
//             padding: const EdgeInsets.all(16.0),
//             child: const Text(
//               'Berada di jalur utama Bandung-Lembang, Farm House menjadi objek wisata yang tidak pernah sepi pengunjung. Selain karena letaknya strategis, kawasan ini juga menghadirkan nuansa wisata khas Eropa. Semua itu diterapkan dalam bentuk spot swafoto Instagramable.',
//               textAlign: TextAlign.center,
//               style: TextStyle(fontSize: 16.0),
//             ),
//           ),
//         ],
//       ),
//     ));
//   }
// }


// Stateless Widget
// import 'package:material_ui/material_ui.dart';
// void main() => runApp(MyApp());
// class MyApp extends StatelessWidget {
//   const MyApp({Key? key}) : super(key: key);


//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         primarySwatch: Colors.blue,
//       ),
//       home: const Scaffold(
//         body: Center(
//           child: Text("Hello world!"),
//         ),
//       ),
//     );
//   }
// }


// class Heading extends StatelessWidget {
//   final String text;
//   const Heading({Key? key, required this.text}) : super(key: key);
//   @override
//   Widget build(BuildContext context) {
//     return Text(
//       text,
//       style: const TextStyle(
//         fontSize: 24.0,
//         fontWeight: FontWeight.bold,
//       ),
//     );
//   }
// }


// Statefull Widget
// import 'package:material_ui/material_ui.dart';
// void main() => runApp(MyApp());
// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         primarySwatch: Colors.blue,
//       ),
//       home: const Scaffold(
//         body: Center(
//           child: BiggerText(
//               text: "Hello world!"), // Ubah widget Heading ke PerubahanText
//         ),
//       ),
//     );
//   }
// }


// class BiggerText extends StatefulWidget {
//   final String text;
//   const BiggerText({Key? key, required this.text}) : super(key: key);
//   @override
//   _BiggerTextState createState() => _BiggerTextState();
// }


// class _BiggerTextState extends State<BiggerText> {
//   double _textSize = 16.0;
//   @override
//   Widget build(BuildContext context) {
//     return Column(
//       mainAxisAlignment: MainAxisAlignment.center,
//       children: <Widget>[
//         Text(widget.text, style: TextStyle(fontSize: _textSize)),
//         ElevatedButton(
//           child: const Text("Perbesar"),
//           onPressed: () {
//             setState(() {
//               _textSize = 32.0;
//             });
//           },
//         )
//       ],
//     );
//   }
// }
