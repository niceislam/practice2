import 'dart:convert';
import 'dart:developer';
import 'package:http/http.dart' as http;
import 'package:untitled13/screen/controller/Api/all_api.dart';

class ApiController {
  Future apicn() async {
    try {
      Uri url = Uri.parse("https://api.zippopotam.us/us/33162");
      var responce = await http.get(url);
      log("============${responce.body}");
      if(responce.statusCode == 200){
        return responce.body;
      }
    } catch (e) {
      log("==========Error: $e");
    }
  }
}
