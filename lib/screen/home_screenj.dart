import 'dart:developer';

import 'package:flutter/material.dart';
import 'package:untitled13/screen/controller/api_controller.dart';

class HomeScreenj extends StatefulWidget {
  const HomeScreenj({super.key});

  @override
  State<HomeScreenj> createState() => _HomeScreenjState();
}

class _HomeScreenjState extends State<HomeScreenj> {
  List finalData = [];
  getApiData() async {
    log("========11111111");
   finalData = await ApiController().apicn();
  }

  @override
  void initState() {
    getApiData();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text(
          "API data",
          style: TextStyle(color: Colors.white, fontSize: 25),
        ),
      ),
      body: Center(child: Text(""),),
    );
  }
}
