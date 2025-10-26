import 'package:flutter/material.dart';


class  SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 230, 216, 199),
body: Column(
  mainAxisAlignment:MainAxisAlignment.center,
  children: [
    Center(child:
      
   Image .asset("assets/images/front3.png")),
    SizedBox(height:50),
    Center(
      child: Container(
        child:
        Column(
          children:[
             Padding(
              padding: const EdgeInsets.all(12.0),
              child: Text('Stay Focused',style: TextStyle(fontSize:20,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 73, 44, 35)),),
            ),
            Text('Get the cup filed of your choice to stay',style: TextStyle(fontSize: 12,fontWeight: FontWeight.normal,color: const Color.fromARGB(255, 156, 155, 155)),),
            Text('focused and awake. Different type of coffee',style: TextStyle(fontSize: 12,fontWeight: FontWeight.normal,color: const Color.fromARGB(255, 156, 155, 155)),),
            Text('menu, hot lottee cappucino',style: TextStyle(fontSize: 12,fontWeight: FontWeight.normal,color: const Color.fromARGB(255, 156, 155, 155)),)
          ,
    ]
        
      )
    ),
    ),
    SizedBox(height:30),
  ElevatedButton( 
        onPressed: (){
      
        },style: ElevatedButton.styleFrom(
 backgroundColor: const Color.fromARGB(255, 176, 128, 111),
 padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 15), // inner padding
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(50), // rounded corners
      ),
      elevation: 8, // built-in shadow from button
        ),

        child :Text('Dive In ->',style: TextStyle(fontSize:20,fontWeight: FontWeight.w800,color: const Color.fromARGB(255, 252, 251, 250)),)),
   
    

],)

    );
  }
}