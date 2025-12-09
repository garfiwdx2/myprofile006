import 'package:flutter/material.dart';

class MyFirstPage extends StatelessWidget {
  const MyFirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0A1A2F),
      appBar: AppBar(
        title: const Text(
          "My Profile",
          style: TextStyle(color: Color(0xFF0A1A2F)),
        ),
        backgroundColor: Colors.white,
        centerTitle: false,
        iconTheme: const IconThemeData(color: Color(0xFF0A1A2F)),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Row(
              children: [
                Container(
                  width: 120,
                  height: 120,
                  decoration: const BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                  ),
                  child: const CircleAvatar(
                    radius: 55,
                    backgroundImage: AssetImage("assets/garfiwdd.jpg"),
                  ),
                ),

                const SizedBox(width: 16),

                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Akaradet Yamee",
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                    const SizedBox(height: 8),
                    const Text(
                      "รหัสนิสิต: 6820230006",
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                    const SizedBox(height: 8),
                    const Text(
                      "หลักสูตร: วิทยาการคอมพิวเตอร์",
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 12),
            Card(
              child: Padding(
                padding: const EdgeInsets.all(12.0),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Row(
                      children: [
                        Icon(Icons.pin_drop),
                        SizedBox(width: 12),
                        Text("285/5 ต.หัวไทร อ.หัวไทร จ.นครศรีธรรมราช"),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(Icons.phone),
                        SizedBox(width: 12),
                        Text("0832621440"),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(Icons.email),
                        SizedBox(width: 12),
                        Text("6820230006@tsu.ac.th"),
                      ],
                    ),
                  ],
                ),
              ),
            ),
            Row(
              children: [
                ElevatedButton(
                  onPressed: () {
                    print("อีโก้");
                  },
                  child: Text("คติประจำใจ"),
                ),

                ElevatedButton.icon(
                  onPressed: () {},
                  label: Text("วันเดือนปีเกิด"),
                  icon: Icon(Icons.cake),
                ),
                IconButton(onPressed: (){
                  print("Icon button clicked");
                }, icon: Icon(Icons.star,color: Colors.white,size:32,))
              ],
            ),
          ],
        ),
      ),
    );
  }
}
