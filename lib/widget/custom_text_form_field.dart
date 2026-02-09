import 'package:flutter/material.dart';

class CustomTextFormField extends StatelessWidget {
  String hintText;
  bool isPassword;
  CustomTextFormField({
    super.key,
    required this.hintText,
    required this.isPassword,
  });

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      validator: (value){
        if(value==null || value.isEmpty){
          return "please enter some text";
        }
        return null;
      },
      cursorColor: Colors.blue,
      decoration: InputDecoration(
        suffixIcon: isPassword
            ? IconButton(onPressed: () {}, icon: Icon(Icons.visibility_off))
            : null,

        filled: true,
        fillColor: Color(0x78d6dff1),
        hintText: hintText,
        hintStyle: TextStyle(
          fontSize: 16,
          color: Colors.grey,
          fontWeight: FontWeight.normal,
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(width: 2, color: Color(0xff898f9c)),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(width: 2, color: Color(0xff898f9c)),
        ),
        errorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(width: 2, color: Colors.red),
        ),
      ),
    );
  }
}
