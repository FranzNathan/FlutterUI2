import 'package:flutter/material.dart';

class DetailPage extends StatelessWidget {
  const DetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(child: Column(
        children: [
          // image
          Image.asset('../assets/img.jpg'),
          // ignore: avoid_unnecessary_containers
          Container(
            child: Text('Farm House Lembang',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            textAlign: TextAlign.center),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                margin: EdgeInsets.all(10),
                child: Column(
                  children: [
                    Icon(Icons.calendar_month, color: Colors.black),
                    Text('Open Everyday',
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.black
                    ),)
                  ],
                ),
              ),
              Container(
                margin: EdgeInsets.all(10),
                child: Column(
                  children: [
                    Icon(Icons.access_time, color: Colors.black),
                    Text('09:00 - 20:00',
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.black
                    ),)
                  ],
                ),
              ),
              Container(
                margin: EdgeInsets.all(10),
                child: Column(
                  children: [
                    Icon(Icons.monetization_on, color: Colors.black),
                    Text('Rp 25.000',
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.black
                    ),)
                  ],
                ),
              )
            ]
          ),
          Container(
            padding: EdgeInsets.all(10),
            child: Text('Farm House Lembang adalah sebuah objek wisata yang terletak di Lembang, Bandung, Indonesia. Tempat ini menawarkan pengalaman unik dengan suasana pedesaan Eropa lengkap dengan rumah-rumah bergaya Eropa, taman bunga yang indah, dan berbagai atraksi menarik lainnya. Pengunjung dapat menikmati suasana alam yang segar, berinteraksi dengan hewan-hewan seperti domba dan kelinci, serta mencoba berbagai aktivitas seru seperti menyewa kostum tradisional Eropa untuk berfoto. Farm House Lembang juga memiliki berbagai fasilitas seperti kafe, toko suvenir, dan area bermain anak-anak, menjadikannya destinasi yang cocok untuk keluarga dan wisatawan yang ingin merasakan suasana berbeda di tengah alam.',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 16),
            )
          )
        ],
      )),
);
}
}