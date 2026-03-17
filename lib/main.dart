import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}


class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp( 
      home : Scaffold(
        backgroundColor: Colors.cyan[700],
        appBar: AppBar(
          backgroundColor: Colors.cyan[700],
        ),
        
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(
              backgroundImage: AssetImage('images/photo.png'),
              radius: 50.0,
            ),
            Text("Aymane EL Kahlaoui", style: TextStyle(
              fontFamily: 'Lora',
              fontSize: 20.0,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),),
            Text("Applications programmer", style: TextStyle(
              color: Colors.grey.shade200,
              fontFamily: 'Lora',
              fontSize: 22.0,
              fontWeight: FontWeight.bold
            ),),
            SizedBox(
              width: 200.0,
              height: 20.0,
              child: Divider(
                color: Colors.grey,
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
              color: Colors.white,
                child: ListTile(
                  contentPadding: EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
                  leading: Icon(
                      Icons.phone,
                      color: Colors.black,
                    ),
                  title: Text(
                    "+212 774-003352",
                     style: TextStyle(
                      color: Colors.black,
                      fontSize: 17.0,
                    ),),
                ),
              ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
              color: Colors.white,
              child: const ListTile(
                contentPadding: EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
                leading: Icon(
                    Icons.mail,
                    color: Colors.black,
                  ),
                title:  Text(
                  "aelkahlaoui72@gmail.com",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 17.0,
                  ),),
              ),
            ),
          ]          
        ),
      ),
    );
  }
}