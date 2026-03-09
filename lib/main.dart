import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widget Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Nicholas Mandey"),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // 1. Text Widget
              const Text(
                "Halo Flutter",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 20),

              // 2. Image Widget
              Image.asset(
                "assets/images/photo.png",
                width: 200,
              ),

              const SizedBox(height: 20),

              // 3. Container Widget
              Container(
                width: 200,
                height: 100,
                color: Colors.blue,
                alignment: Alignment.center,
                child: const Text(
                  "Ini Widget Container",
                  style: TextStyle(color: Colors.white),
                ),
              ),

              const SizedBox(height: 20),

              // 4. Icon Widget
              const Icon(
                Icons.smart_toy_outlined,
                color: Colors.red,
                size: 40,
              ),

              const SizedBox(height: 20),

              // 5. Button Widget
              ElevatedButton(
                onPressed: () {
                  print("Tombol ditekan");
                },
                child: const Text("Klik Saya"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}