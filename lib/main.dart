import 'package:flutter/material.dart';
import 'widgets/snackbar.dart';
import 'widgets/alertdialog.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return const MaterialApp(
      home:AlertWidget(),
    );
  }
}

// class MyScreen extends StatefulWidget {
//   const MyScreen({super.key});

//   @override
//   State <MyScreen> createState() =>  _MyScreenState();
// }

// class  _MyScreenState extends State <MyScreen> {

//   String name="";

//   void showNameDialog(){


//     if (name==""){
//       ScaffoldMessenger.of(context).showSnackBar(
//         SnackBar(
//         content:Text("Please enter name"),
//       ));
//     }

//     else{showDialog(
//       context:context,
//       builder:(context){
// return AlertDialog(
//   title:Text("Hello"),
//   content:Text("Your name is $name"),
//   actions:[
//     TextButton(
//       onPressed:(){
//         Navigator.pop(context);
//       },
//       child:Text("Yes I know"),
//     ),
//     ElevatedButton(onPressed: 
//     (){
//       Navigator.pop(context);
//     }
//     , child: Text("Haa chal tere baap ko mat seekha")),
//   ],
// );
//       }
//     );
//   }
//   }
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title:Text(
//           "My App",
//         ),
//         backgroundColor: Colors.amber,
//       ),
//       body:Padding(padding: EdgeInsets.all(20),
//       child:Column(
//         mainAxisSize:MainAxisSize.min,
//         children: [
//           TextField(
//             decoration:InputDecoration(
//               labelText:"Enter your Name",
//             ),
//             onChanged: (value) => setState(() {
//               name=value;
            
//             },
//             ),
  
//           ),
//           SizedBox(height:20),
//           ElevatedButton(onPressed: 
//           (){
//             showNameDialog();
//           },
//            child: Text("Submit")),
//         ],
//       ),
//       ),
      
//     );
//   }
// }