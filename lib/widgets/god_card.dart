import 'package:flutter/material.dart';
import 'package:olympus_explorer/models/god_model.dart';
import '../pages/detail_page.dart';

class GodCard extends StatelessWidget {
  final GodModel god;
  const GodCard({super.key, required this.god});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (context) => DetailPage(god: god)),
        );
      },
      child: Container(
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: god.themeColor.withOpacity(0.1),
          borderRadius: BorderRadius.circular(15),
          border: Border.all(color: god.themeColor.withOpacity(0.3)),
        ),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              padding: const EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: god.themeColor.withOpacity(0.2),
                shape: BoxShape.circle,
              ),
              child: Icon(god.icon, size: 35, color: god.themeColor),
            ),
            const SizedBox(width: 15),
            Expanded(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    god.name,
                    style: const TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    god.realm,
                    style: const TextStyle(fontSize: 12),
                    overflow: TextOverflow.ellipsis,
                  ),
                ],
              ),
            ),
            Icon(
              Icons.arrow_forward_ios,
              size: 16,
              color: god.themeColor.withOpacity(0.5),
            ),
          ],
        ),
      ),
    );
  }
}
