import 'package:flutter/material.dart';
import 'package:untitled2/widget/custom_text_form_field.dart';

class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal:20.0),
          child: Column(
            children: [
              Image.asset("assets/image/facebook-svgrepo-com (1) 1.png"),
              CustomTextFormField(
                hintText: "Mobile Number or Email Address",
                isPassword: false,
              ),
              CustomTextFormField(hintText: "Password", isPassword: true),

              // TextFormField(
              //   cursorColor: Colors.blue,
              //   decoration: InputDecoration(
              //     filled: true,
              //     fillColor: Color(0x78d6dff1),
              //     hintText: "Mobile Number or Email Address",
              //     hintStyle: TextStyle(
              //       fontSize: 16,
              //       color: Colors.grey,
              //       fontWeight: FontWeight.normal,
              //     ),
              //     border: OutlineInputBorder(
              //       borderRadius: BorderRadius.circular(16),
              //       borderSide: BorderSide(width: 2, color: Color(0xff898f9c)),
              //     ),
              //     enabledBorder: OutlineInputBorder(
              //       borderRadius: BorderRadius.circular(16),
              //       borderSide: BorderSide(width: 2, color: Color(0xff898f9c)),
              //     ),
              //     errorBorder: OutlineInputBorder(
              //       borderRadius: BorderRadius.circular(16),
              //       borderSide: BorderSide(width: 2, color: Colors.red),
              //     ),
              //   ),
              // ),
              // TextFormField(
              //   cursorColor: Colors.blue,
              //   decoration: InputDecoration(
              //     suffixIcon: IconButton(
              //       onPressed: () {},
              //       icon: Icon(Icons.visibility_off),
              //     ),
              //     filled: true,
              //     fillColor: Color(0x78d6dff1),
              //     hintText: "Password",
              //     hintStyle: TextStyle(
              //       fontSize: 16,
              //       color: Colors.grey,
              //       fontWeight: FontWeight.normal,
              //     ),
              //     border: OutlineInputBorder(
              //       borderRadius: BorderRadius.circular(16),
              //       borderSide: BorderSide(width: 2, color: Color(0xff898f9c)),
              //     ),
              //     enabledBorder: OutlineInputBorder(
              //       borderRadius: BorderRadius.circular(16),
              //       borderSide: BorderSide(width: 2, color: Color(0xff898f9c)),
              //     ),
              //     errorBorder: OutlineInputBorder(
              //       borderRadius: BorderRadius.circular(16),
              //       borderSide: BorderSide(width: 2, color: Colors.red),
              //     ),
              //   ),
              // ),
            ],
          ),
        ),
      ),
    );
  }
}
