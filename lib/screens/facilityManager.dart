import 'package:flutter/material.dart';

class FacilitymanagerDashboard extends StatefulWidget {
  const FacilitymanagerDashboard({super.key});

  @override
  State<FacilitymanagerDashboard> createState() => _FacilitymanagerDashboardState();
}

class _FacilitymanagerDashboardState extends State<FacilitymanagerDashboard> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Facility Manager Dashboard'),
      ),
    );
  }
}