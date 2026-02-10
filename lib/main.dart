import 'package:flutter/material.dart';

void main() => runApp(AppPapeleria());

class AppPapeleria extends StatelessWidget {
  const AppPapeleria({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Papeleria",
      home: Cuaderno(),

    );
  }
} // fin de la clase AppPapeleria

class Cuaderno extends StatelessWidget {
  const Cuaderno({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Papeleria"),
        centerTitle: true,
        backgroundColor: Colors.lightBlueAccent,
        leading: Icon(Icons.account_balance_wallet_rounded),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.offline_share_sharp)
        ],
      )
    );
  }
} // fin clase Cuaderno