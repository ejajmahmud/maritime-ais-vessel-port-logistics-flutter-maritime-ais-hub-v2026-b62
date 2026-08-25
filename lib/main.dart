import 'package:flutter/material.dart';

void main() {
  runApp(const MaritimeAisVesselPortLogisticsFlutterMaritimeAisHubV2026B62App());
}

class MaritimeAisVesselPortLogisticsFlutterMaritimeAisHubV2026B62App extends StatelessWidget {
  const MaritimeAisVesselPortLogisticsFlutterMaritimeAisHubV2026B62App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'maritime-ais-vessel-port-logistics-flutter-maritime-ais-hub-v2026-b62',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('maritime-ais-vessel-port-logistics-flutter-maritime-ais-hub-v2026-b62'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_rounded, size: 80, color: Colors.deepPurple),
              SizedBox(height: 20),
              Text('Maritime AIS Vessel Traffic Management & Port Logistics Hub', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Dart 3.4 / Flutter Web Maritime AIS Vessel & Port Logistics Hub', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
