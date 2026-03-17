import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  const ContactPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Contact")),

      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          const Text(
            "Here is the contact information of the developers",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),

          const SizedBox(height: 30),

          const CircleAvatar(
            radius: 50,
            backgroundImage: NetworkImage("https://picsum.photos/200"),
          ),

          const SizedBox(height: 10),

          const Text("Nama: Stieven Londok", textAlign: TextAlign.center),
          const Text("NIM: XXXXX", textAlign: TextAlign.center),
          const Text("Email: stieven@email.com", textAlign: TextAlign.center),

          const SizedBox(height: 30),

          const CircleAvatar(
            radius: 50,
            backgroundImage: NetworkImage("https://picsum.photos/200"),
          ),

          const SizedBox(height: 10),

          const Text("Nama: Staford", textAlign: TextAlign.center),
          const Text("NIM: XXXXX", textAlign: TextAlign.center),
          const Text("Email: staford@email.com", textAlign: TextAlign.center),

          const SizedBox(height: 30),

          const CircleAvatar(
            radius: 50,
            backgroundImage: NetworkImage("https://picsum.photos/200"),
          ),

          const SizedBox(height: 10),

          const Text("Nama: Gari Anugerah", textAlign: TextAlign.center),
          const Text("NIM: 10502241", textAlign: TextAlign.center),
          const Text("Email: gari@email.com", textAlign: TextAlign.center),
        ],
      ),
    );
  }
}
