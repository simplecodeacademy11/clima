import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

const kTempStyleLabel = TextStyle(fontSize: 100, color: Color(0xffffffff));
const kButtonStyleLabel = TextStyle(fontSize: 30, color: Color(0xffffffff));
const kTempStyleMessage = TextStyle(fontSize: 60, color: Color(0xffffffff));

const kTextFieldInputStyle = InputDecoration(
  filled: true,
  fillColor: Colors.white,
  icon: Icon(Icons.location_city, color: Colors.white),
  hintText: 'Search City',
  border: OutlineInputBorder(borderRadius: BorderRadius.all(Radius.circular(10)), borderSide: BorderSide.none),
);
