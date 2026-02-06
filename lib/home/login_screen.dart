import 'package:flutter/material.dart';
import 'package:untitled2/widget/custom_text_form_field.dart';

class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.white,
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20.0),
          child: Column(
            spacing: 40,
            children: [
              Spacer(flex: 1,),
              Image.asset("assets/image/facebook-svgrepo-com (1) 1.png"),
              Spacer(flex: 1,),
              CustomTextFormField(
                hintText: "Mobile Number or Email Address",
                isPassword: false,
              ),
              CustomTextFormField(hintText: "Password", isPassword: true),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    padding: EdgeInsets.symmetric(vertical: 16),
                    backgroundColor: Colors.blue,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                  ),

                  child: Text(
                    "Login",
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.normal,
                      fontSize: 16,
                    ),
                  ),
                ),
              ),
              TextButton(
                onPressed: () {},
                child: Text(
                  "Forgot Password ?",
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w500,
                    color: Colors.grey,
                  ),
                ),
              ),
              Spacer(flex: 1,),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    elevation: 0,
                    padding: EdgeInsets.symmetric(vertical: 16),
                    backgroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                      side: BorderSide(
                        width: 2,
                        color: Colors.blue,
                      ),
                    ),
                  ),

                  child: Text(
                    "Create Account",
                    style: TextStyle(
                      color: Colors.blue,
                      fontWeight: FontWeight.normal,
                      fontSize: 16,
                    ),
                  ),
                ),
              ),
              Image.asset("assets/image/Meta Logo.png")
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
