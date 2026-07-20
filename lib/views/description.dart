import 'package:flutter/material.dart';

class Description extends StatefulWidget {
  const Description({super.key});

  @override
  State<Description> createState() => _DescriptionState();
}

class _DescriptionState extends State<Description> {
  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;

    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.grey[500]!, width: 1.0),
                ),
                width: size.width * 0.9,
                child: Text(
                  'Questa è la pagina della descrizione, in cui si possono trovare le informazioni inerenti alla pagina dei prodotti',
                ),
              ),
              SizedBox(height: 10),
              Container(
                width: size.width * 0.9,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  child: Row(
                    children: [
                      Text('Torna alla Home'),
                      SizedBox(width: 5),
                      Icon(Icons.home),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
