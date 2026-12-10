import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget 
{
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) 
  {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(mainAxisSize: .min,
            children: [
              Text('Hello World From Flutter!',style: TextStyle(color: Colors.amberAccent)),
               Text('This is ME!',style: TextStyle(color: Colors.deepOrangeAccent)),
               IconButton(onPressed:()=>_triggerAlarm 
             , icon: Icon(Icons.access_alarm))
            ],
          ),
        ),
      ),
    );
  }

  void _triggerAlarm()
  {

              {
                
                 print('Alarm is gone off');
                 return;
                  
               }


  }
}
