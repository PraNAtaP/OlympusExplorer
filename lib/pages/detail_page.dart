import 'package:flutter/material.dart';
import 'package:olympus_explorer/models/god_model.dart';

class DetailPage extends StatelessWidget {
  final GodModel god;
  const DetailPage({super.key, required this.god});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          god.name,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: god.themeColor.withOpacity(0.2),
        elevation: 0,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 200,
              width: double.infinity,
              color: god.themeColor.withOpacity(0.1),
              child: Center(
                child: Icon(god.icon, size: 100, color: god.themeColor),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(24.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    god.realm,
                    style: TextStyle(
                      fontSize: 18,
                      color: god.themeColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 10),
                  const Text(
                    "Kisah Mitologi",
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                  ),
                  const Divider(),
                  const SizedBox(height: 10),
                  Text(
                    god.description,
                    style: const TextStyle(
                      fontSize: 16,
                      height: 1.6,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
