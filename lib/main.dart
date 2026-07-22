import 'package:flutter/material.dart'; // Import ไลบรารี Material ของ Flutter

 

void main() {

  // จุดเริ่มต้นของแอป Flutter

  runApp(const MyApp()); // บอก Flutter ว่าวิดเจ็ตใดคือรากฐานของแอป

}

 

// MyApp โดยทั่วไปคือวิดเจ็ตรากฐานของแอปพลิเคชันของคุณ

class MyApp extends StatelessWidget {

  const MyApp({super.key}); // Constructor

 

  @override

  Widget build(BuildContext context) {

    // เมธอด build() ส่งคืนโครงสร้างต้นไม้วิดเจ็ตสำหรับวิดเจ็ตนี้

    return MaterialApp(

      title: 'Resume',

      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),

        useMaterial3: true, // ใช้ Material Design เวอร์ชันล่าสุด

      ),

      home: Scaffold(

        // โครงสร้างหน้าจอพื้นฐาน

        appBar: AppBar(

          title: const Text('Resume'),

          backgroundColor: Colors.blue,

        ),

        body: Padding(

          padding: const EdgeInsets.all(8.0),

          child: Column(

            children: [

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,


                children: [

                  const Text("ชื่อ-สกุล: "),
                  const Text("นางสาวธวิสรา วัฒนพงษ์"),

  

                ],

              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                children: [

                  const Text("ประวัติการศึกษา: "),
                  const Text("มหาวิทยาลัยนเรศวร"),
                 
                ],

              ),
              Row(
                 mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                 children: [
                  const Text('ประสบการณ์ทำงาน: หน้าเว็บกดบัตรคอนเสิร์ต'),
                  

                 ],
                  


              ),
              Row(
                 mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                 children: [
              
                  const Text("ความสามารถพิเศษ: เล่นดนตรี "),

                 ],
              )

            ],

          ),
          

        ),

        floatingActionButton: FloatingActionButton(

          onPressed: () {

            print("FAB Pressed.");

          },

          child: const Icon(Icons.access_alarm),

        ),

      ),

    );

  }

}

 

