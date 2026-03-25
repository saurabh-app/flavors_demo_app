import 'package:flavors_demo/flavors/flavors_config.dart';
import 'package:flutter/material.dart';

class FlutterApp extends StatefulWidget {
  const FlutterApp({super.key});

  @override
  State<FlutterApp> createState() => _FlutterAppState();
}

class _FlutterAppState extends State<FlutterApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home :Scaffold(
        appBar: AppBar(
          title: Text("Flavors Demo-${FlavorsConfig.instance.name}"),
        ),
        body: Center(
          child: Text(FlavorsConfig.instance.baseUrl),
        ),
      )
    );
  }
}
