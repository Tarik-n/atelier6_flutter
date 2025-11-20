import 'package:flutter/material.dart';
import 'models/produit.dart';

class PageDetailsProduit extends StatelessWidget {
  final Produit produit;
  const PageDetailsProduit({super.key, required this.produit});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(produit.nom)),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "NOM :${produit.nom}",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text("prix : ${produit.prix} \$", style: TextStyle(fontSize: 18)),
            SizedBox(height: 10),
            Text(
              "Description : ${produit.prix} \$",
              style: TextStyle(fontSize: 18),
            ),
            SizedBox(height: 5),
            Text(produit.description, style: TextStyle(fontSize: 16)),
          ],
        ),
      ),
    );
  }
}
