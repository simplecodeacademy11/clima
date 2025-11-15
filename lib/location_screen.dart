import 'package:flutter/material.dart';
import 'package:weather/city_screen.dart';
import 'package:weather/utils/constants.dart';

class LocationScreen extends StatefulWidget {
  const LocationScreen({super.key});

  @override
  State<LocationScreen> createState() => _LocationScreenState();
}

class _LocationScreenState extends State<LocationScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage('images/location_background.jpg'), fit: BoxFit.cover),
        ),
        constraints: BoxConstraints.expand(),
        child: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  TextButton(onPressed: () {}, child: Icon(Icons.near_me, size: 50)),
                  TextButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) {
                            return CityScreen();
                          },
                        ),
                      );
                    },
                    child: Icon(Icons.location_city, size: 50),
                  ),
                ],
              ),

              Padding(
                padding: EdgeInsets.all(15),
                child: Row(
                  children: [
                    Text('-21', style: kTempStyleLabel),
                    Text('c', style: kTempStyleLabel),
                  ],
                ),
              ),

              Padding(
                padding: EdgeInsets.all(10),
                child: Text('weather is nice a day', style: kTempStyleMessage),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
