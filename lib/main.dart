import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
     home: Home()
     )
     );
}

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Calculadora IMC"),
        centerTitle: true,
        backgroundColor: Color.fromARGB(255, 1, 136, 243),
        actions: <Widget> [
          IconButton(onPressed: () {},
           icon: Icon(Icons.refresh)
           ),
        ],
      ),
      backgroundColor: Color.fromARGB(255, 175, 209, 236),
      body: SingleChildScrollView(
        padding: EdgeInsets.fromLTRB(10.0, 0.0, 10.0, 0.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: <Widget>[
          Icon(Icons.person_outline_sharp, size: 140.0,
          color: Colors.blue),
          TextField(keyboardType: TextInputType.number,
          decoration: InputDecoration(
            labelText: "Peso (kg)",
            labelStyle: TextStyle(color: Colors.blue)
          ),
          textAlign: TextAlign.center,
          style: TextStyle(color: Colors.blue, fontSize: 25.0
          ),
          ),
          TextField(keyboardType: TextInputType.number,
          decoration: InputDecoration(
            labelText: "Altura (cm)",
            labelStyle: TextStyle(color: Colors.blue, fontSize: 25.0)
          ),
          textAlign: TextAlign.center,
          style: TextStyle(color: Colors.blue, fontSize: 25.0),
          ),
          Padding(padding: EdgeInsets.only(top: 10.0, bottom: 10.0),
          child: Container(
            height: 40.0,
            child: ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue),
               child: Text('Calcular', style: TextStyle(
                color: Colors.white,
                fontSize: 25.0),
               ),
               ),
          ),
          ),
          Text("Info",
          textAlign: TextAlign.center,
          style: TextStyle(
            color: Colors.blue,
            fontSize: 22.0
          ),
          ),
        ],
      ),
    )
    );
  }
}