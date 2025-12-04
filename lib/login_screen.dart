import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'home_screen.dart';

class LoginScreen extends StatelessWidget {
  LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              RichText(
                text: TextSpan(
                  text: 'Hello! \n',
                  style: GoogleFonts.caveatBrush(
                    fontWeight: FontWeight.bold,
                    fontSize: 55,
                    color: Color(0xffFF6464),
                  ),
                  children: [
                    TextSpan(
                      text: 'Login to start your journey',
                      style: GoogleFonts.poppins(
                        fontWeight: FontWeight.w400,
                        fontSize: 20,
                        color: Colors.black26,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 35),
              TextFormField(
                decoration: InputDecoration(
                  hintText: 'Enter your username',
                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Color(0xff21243D)),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Color(0xffFF6464)),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  prefixIcon: Icon(Icons.person, color: Color(0xffFF6464)),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(16),
                    borderSide: BorderSide(
                      color: Color(0xffFF6464),
                      strokeAlign: BorderSide.strokeAlignCenter,
                    ),
                  ),
                ),
              ),
              SizedBox(height: 20),
              TextFormField(
                decoration: InputDecoration(
                  hintText: 'Enter your Password',
                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Color(0xff21243D)),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Color(0xffFF6464)),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  prefixIcon: Icon(Icons.lock, color: Color(0xffFF6464)),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(16),
                    borderSide: BorderSide(
                      color: Color(0xffFF6464),
                      strokeAlign: BorderSide.strokeAlignCenter,
                    ),
                  ),
                ),
              ),
              SizedBox(height: 20),
              SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => HomeScreen()),
                    );
                  },
                  style: ElevatedButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                    backgroundColor: Color(0xffFF6464),
                    foregroundColor: Color(0xffFFffff),
                    elevation: 2.5,
                  ),

                  child: Text(
                    "Login",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.w700),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
