import 'package:flutter/material.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Favorite Place"),
        backgroundColor: const Color.fromARGB(255, 223, 51, 8),
        foregroundColor: Colors.white,
        centerTitle: true,
      ),

      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            // รูปภาพ
            Image.network(
              "https://img.kapook.com/u/natthida/travel/Xi%27an.jpg",   // เปลี่ยนเป็นรูปที่ชอบได้
              width: double.infinity,
              height: 220,
              fit: BoxFit.cover,
            ),

            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  // ชื่อ + ดาว
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: const [
                      Text(
                        "Xi'an",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      Row(
                        children: [
                          Icon(Icons.star, color: Colors.amber),
                          SizedBox(width: 4),
                          Text(
                            "4.8",
                            style: TextStyle(fontSize: 16),
                          ),
                        ],
                      ),
                    ],
                  ),

                  const SizedBox(height: 6),

                  // ที่อยู่
                  const Text(
                    "Tang Paradise , Xi'an, China",
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.grey,
                    ),
                  ),

                  const SizedBox(height: 16),

                  // รายละเอียด
                  const Text(
                    "  ซีอานเป็นเมืองที่ใหญ่ที่สุดทางตะวันตกเฉียงเหนือของจีน อีกทั้งยังเป็นเมืองที่เก่าแก่ 1 ใน 4 ของประเทศจีนอีกด้วย จึงไม่แปลกที่จะมีสถานที่ท่องเที่ยวในเชิงประวัติศาสตร์ที่น่าเรียนรู้ และน่าสนใจรอให้คุณเที่ยวชมมากมาย ไม่ว่าจะเป็นหอระฆังกลางเมืองซีอาน หรือรูปปั้นดินเผาของกองทัพทหาร และสุสานของจิ๋นซีฮ่องเต้ ซึ่งเพิ่งถูกค้นพบและถูกจัดให้เป็นสิ่งน่ามหัศจรรย์เทียบเท่ากำแพงเมืองจีนเมื่อไม่นานมานี้อีกด้วย ทั้งนี้ ไม่ว่าจะในยุคสมัยก่อนจนมาถึงปัจจุบัน เมืองซีอานก็ยังถือว่าเป็นศูนย์กลางการค้า และอุตสาหกรรมขนาดใหญ่ที่สุดในประเทศจีนด้ว",
                    style: TextStyle(
                      fontSize: 15,
                      height: 1.4,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
