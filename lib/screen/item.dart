import 'package:flutter/material.dart';
import '../models/foodmenu.dart';

class Item extends StatelessWidget {
  const Item({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: List.generate(friends.length, (index) {
          final f = friends[index];
          return Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15),
              color: Colors.pink.shade50, // ✅ พื้นหลังโทนอ่อน
              boxShadow: [
                BoxShadow(
                  color: Colors.black.withOpacity(0.2),
                  blurRadius: 6,
                  offset: const Offset(2, 4),
                ),
              ],
            ),
            margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 8),
            padding: const EdgeInsets.all(20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                // ✅ ข้อความ (ซ้าย)
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "ชื่อ-นามสกุล : ${f.fullname}",
                        style: const TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                      const SizedBox(height: 5),
                      Text("ชื่อเล่น : ${f.nickname}",
                          style: const TextStyle(fontSize: 16)),
                      Text("อายุ : ${f.age} ปี",
                          style: const TextStyle(fontSize: 16)),
                      Text("อาหารที่ชอบ : ${f.favoriteFood}",
                          style: const TextStyle(fontSize: 16)),
                      Text("รหัสนักศึกษา : ${f.studentId}",
                          style: const TextStyle(fontSize: 16)),
                    ],
                  ),
                ),

                // ✅ รูปเพื่อน (ขวา)
                ClipRRect(
                  borderRadius: BorderRadius.circular(10),
                  child: Image.asset(
                    f.foodpic.image,
                    width: 80,
                    height: 80,
                    fit: BoxFit.cover,
                  ),
                ),
              ],
            ),
          );
        }),
      ),
    );
  }
}
