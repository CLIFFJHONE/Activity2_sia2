import 'package:flutter/material.dart';

void main() {
    runApp(const MyApp());
}

class MyApp extends StatelessWidget {
    const MyApp({super.key});

    @override
    Widget build(BuildContext context) {
		String appTitle = "Laboratory Activity 4";
        String studentName = "Cliff Jhone Bugnos";
        String program = "Bachelor of Science in Information Technology";
        int yearLevel = 3;

        return MaterialApp(
            debugShowCheckedModeBanner: false,
            home: Scaffold(
                appBar: AppBar(
                    title: Text(appTitle),
                ),
                body: Center(
                        child: Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
								
                                Text(
                                    "Name: $studentName",
                                    style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                                ),
                                const SizedBox(height: 20),

                                Text(
                                    "Program: $program",
                                    textAlign: TextAlign.center,
                                    style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                                ),
                                const SizedBox(height: 20),

                                Text(
                                    "Year Level: $yearLevel",
                                    style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                                ),
                                const SizedBox(height: 20),

                            ],
                        ),
                ),
            ),
        );
    }
}
