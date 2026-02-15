import "package:flutter/material.dart";

class SnackbarWidget extends StatelessWidget {
  const SnackbarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
      title:Text("Snackbar"),
      backgroundColor: Colors.amberAccent,
      ),
      body:Center(
        child: Container(
          child:ElevatedButton(onPressed:() {
            ScaffoldMessenger.of(context).showSnackBar(
              SnackBar(content: Text("Hi beautiful"),padding:EdgeInsets.all(20),backgroundColor:Colors.blue,duration:Duration(milliseconds: 3000),
              behavior: SnackBarBehavior.floating,
              shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
              action: SnackBarAction(label: "undo",
              textColor: const Color.fromARGB(255, 96, 33, 243), onPressed: (){}),
              ),
              
            );
          },
          child:Text("Show Snackbar"))
        ),
      )
    );
  }
}