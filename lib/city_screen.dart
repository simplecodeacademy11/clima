import 'package:flutter/material.dart';
import 'package:weather/utils/constants.dart';

class CityScreen extends StatefulWidget {
  const CityScreen({super.key});

  @override
  State<CityScreen> createState() => _CityScreenState();
}

class _CityScreenState extends State<CityScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('images/city_background.jpg'), fit: BoxFit.cover),
        ),
        constraints: BoxConstraints.expand(),
        child: SafeArea(
          child: Column(
            children: [
              Align(
                alignment: Alignment.topLeft,
                child: TextButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  child: Icon(Icons.arrow_back, size: 50),
                ),
              ),
              Container(
                padding: EdgeInsets.all(20),
                child: TextField(
                  onChanged: (value) {
                    print(value);
                  },
                  style: TextStyle(color: Colors.black),
                  decoration: kTextFieldInputStyle,
                ),
              ),

              TextButton(
                onPressed: () {},
                child: Text('Get Weather', style: kButtonStyleLabel),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
