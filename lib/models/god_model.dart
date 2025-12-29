import 'package:flutter/material.dart';

class GodModel {
  final String name;
  final String realm;
  final String description;
  final IconData icon;
  final Color themeColor;

  GodModel({
    required this.name,
    required this.realm,
    required this.description,
    required this.icon,
    required this.themeColor,
  });
}

final List<GodModel> olympusGods = [
  GodModel(
    name: "Hades",
    realm: "Underworld",
    description:
        "Penguasa dunia bawah yang adil namun tegas. Ia mengelola jiwa-jiwa manusia dengan penuh tanggung jawab, didampingi cerberus setianya.",
    icon: Icons.dark_mode,
    themeColor: Colors.blueGrey,
  ),
  GodModel(
    name: "Poseidon",
    realm: "Sea & Earthquakes",
    description:
        "Penguasa lautan yang temperamental. Dengan trisulanya, ia bisa menciptakan badai dahsyat atau menenangkan samudera dalam sekejap.",
    icon: Icons.waves,
    themeColor: Colors.blueAccent,
  ),

  GodModel(
    name: "Hermes",
    realm: "Messenger of the Gods",
    description:
        "Dewa pengantar pesan yang sangat cepat dengan sandal bersayapnya. Ia adalah pelindung para pengelana, pedagang, bahkan pencuri. Hermes dikenal karena kecerdikannya dan kecepatannya yang tak tertandingi.",
    icon: Icons.directions_run,
    themeColor: Colors.teal,
  ),

  GodModel(
    name: "Persephone",
    realm: "Spring & Underworld",
    description:
        "Ratu dunia bawah dan dewi musim semi. Keberadaannya di bumi membawa bunga mekar, dan kepulangannya ke Underworld membawa musim dingin.",
    icon: Icons.local_florist,
    themeColor: Colors.pinkAccent,
  ),
  GodModel(
    name: "Apollo",
    realm: "Sun & Music",
    description:
        "Dewa cahaya, musik, dan ramalan. Dia mengendarai kereta emas melintasi langit setiap hari untuk memberikan cahaya bagi dunia.",
    icon: Icons.wb_sunny,
    themeColor: Colors.orange,
  ),
];
