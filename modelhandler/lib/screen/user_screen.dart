// import 'package:flutter/material.dart';
// import 'dart:convert';
// import 'package:http/http.dart' as http;
// import '../model/usermodel.dart';

// class UserScreen extends StatefulWidget {
//   const UserScreen({super.key});

//   @override
//   State<UserScreen> createState() => _UserScreenState();
// }

// class _UserScreenState extends State<UserScreen> {
//   List <Users> user = {}:
//   bool isloading = false;
   
//    Future<void> fetchuser() async
//    SetState(()({

//    });
//    final Response = await Http.get(Uri.parse('https://jsonplaceholder.typicode.com/users/')
//    );
//    //404
//    //505
//    //200
//    if(Respones.StatusCode == 200) (
//     List <dynamic> JsonData = Json.decode(Respones.Body);
//     Users = Jsondata.map(Json) => User.fromJson(Json).Tolist)
//     Isloading = false;
//    )
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: 
//       Column
//       (children: 
//       [isloading
//       ? const Center(child: CircularProgressIndicator(),)
//       :Expanded
//       (child: ListView.builder(
//         itemCount: user.length,
//         itemBuilder: (context,index) 
//         (user = user)
//       ))
      
//       ],),);
//   }
// }
