import 'package:flutter/material.dart';

class Resume extends StatefulWidget {
  const Resume({super.key});

  @override
  State<Resume> createState() => _ResumeState();
}

class _ResumeState extends State<Resume> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(body: Column(children: [

        Text("Personal Information"),

        Text("Full Name"),
        TextFormField(),

        Text("Email"),
        TextFormField(),
      
        Text("phone"),
        TextFormField(),
      
        Text("location"),
        TextFormField(),

        Text("Linkedin"),
        TextFormField(),

        Text("Github"),
        TextFormField(),
      
      ],),),
    );
  }
}
