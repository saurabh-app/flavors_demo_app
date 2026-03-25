import 'package:flavors_demo/flavors/flavors_config.dart';
import 'package:flavors_demo/flavors/flutter_app.dart';
import 'package:flutter/material.dart';

void mainCommon({
  required Flavor flavor,
  required String name,
  required String baseUrl,
}) {
  FlavorsConfig(flavor: flavor, name: name, baseUrl: baseUrl);
  print(FlavorsConfig.instance.baseUrl);
  runApp(FlutterApp());
}
