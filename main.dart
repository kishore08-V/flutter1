import 'package:flutter/material.dart';
void main() {
runApp(const MyApp());
}
class MyApp extends StatelessWidget {
const MyApp({super.key});
@override
Widget build(BuildContext context) {
return const MaterialApp(
home: Scaffold(
backgroundColor: Color.fromARGB(255, 25, 12, 212),
body: Center(
child: Text(
'Welcome!!!',
textAlign: TextAlign.center,
style: TextStyle(
fontSize: 22,
fontWeight: FontWeight.w600,
letterSpacing: 1.5,
color: Color.fromARGB(221, 36, 212, 124),
),
),
),
),
);
}
}