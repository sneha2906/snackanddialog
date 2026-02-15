import 'package:flutter/material.dart';

class AlertWidget extends StatelessWidget {
  const AlertWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title:Text("AlertDialog")),
    body:Center(
      child:ElevatedButton(onPressed: (){
        showDialog(context: context,
        builder:(context){
          return AlertDialog(
            title:Text("Greetings"),
            content:Text("Hey Pretty Lady, you are such a beauty!"),
            actions:[
              TextButton(onPressed: (){
                Navigator.pop(context);
              }, 
              child: Text("I know")
              ),
            ],
            backgroundColor: Colors.tealAccent,
          );
        }
        );
      }, child:Text("Show Alert")),)
    );
  }
}

