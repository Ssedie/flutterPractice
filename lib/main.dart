import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Mobile Development 2"),
        ),
        body: Container(
          width: double.infinity,
          padding: EdgeInsets.fromLTRB(20,5,20,5),
          decoration: BoxDecoration(
            color: Color.fromARGB(255, 255, 0, 0)
          ),
          child: Column(
            spacing: 10,
            children: [
              Text("First App", style: TextStyle(fontWeight: FontWeight(700), fontSize: 100, color: Color.fromARGB(255, 255, 0, 125)),),
              Image.asset("assets/images/image.png"),
              Row(spacing: 10, children: [Text("Developer Ito"), Text("Sidrek")],)
            ],
          ),
        ),
      ),
    )
  );
}
