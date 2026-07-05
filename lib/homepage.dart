import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<StatefulWidget> createState() {
    return HomePageState();
  }
}

class HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("DeepIgnite Translate")),
      body: Column(
        children: [
          Expanded(
            child: TextField(
              decoration: InputDecoration.collapsed(
                hintText: 'Enter text here',
              ),
              maxLines: null,
              expands: true,
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.chat),
                  tooltip: 'Conversation',
                ),
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.mic),
                  tooltip: 'Speak',
                ),
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.camera_alt),
                  tooltip: 'Camera',
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
