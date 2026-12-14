import 'package:flutter/material.dart';
import 'profile_page.dart';

class ParentPage extends StatefulWidget {
  const ParentPage({super.key});

  @override
  State<ParentPage> createState() => _ParentPageState();
}

class _ParentPageState extends State<ParentPage> {
  String userName = "Deepak";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Parent Page'),
        backgroundColor: const Color.fromARGB(255, 0, 126, 230),
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
          Text(
            'Parent Page',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),

          ElevatedButton(
            child: const Text('Go to Profile'),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => ProfilePage(userName: userName, onUserNameChanged: (newUserName) {
                    setState(() {
                      userName = newUserName;
                    });
                  }),
                ),
              );
            },
          ),
          ],
        ),
      ),
    );
  }
}
