enum Foodpic {
  menu1(image: "assets/images/1.png"),
  menu2(image: "assets/images/2.png"),
  menu3(image: "assets/images/3.png"),
  menu4(image: "assets/images/4.png"),
  menu5(image: "assets/images/5.png"),
  menu6(image: "assets/images/6.png"),
  menu7(image: "assets/images/7.png");

  const Foodpic({required this.image});
  final String image;
}

class Friend {
  String fullname;     // ชื่อ-นามสกุล
  String nickname;     // ชื่อเล่น
  int age;             // อายุ
  String favoriteFood; // อาหารที่ชอบ
  String studentId;    // รหัสนักศึกษา
  Foodpic foodpic;     // รูป

  Friend({
    required this.fullname,
    required this.nickname,
    required this.age,
    required this.favoriteFood,
    required this.studentId,
    required this.foodpic,
  });
}

// ✅ Data ตัวอย่าง
List<Friend> friends = [
  Friend(
    fullname: "นางสาวศรัณย์พัชญ์ อุดมทรัพย์",
    nickname: "นิวเยียร์",
    age: 20,
    favoriteFood: "ก๋วยเตี๋ยวเนื้อน้ำตก",
    studentId: "2661031741195",
    foodpic: Foodpic.menu1,
  ),
  Friend(
    fullname: "นางสาวจารุวรรณ บุญนาค",
    nickname: "แป้ง",
    age: 21,
    favoriteFood: "ข้าวหมูทอด",
    studentId: "2661031741203",
    foodpic: Foodpic.menu2,
  ),
  Friend(
    fullname: "นางสาวจุฑามาศ สุวรรณนาเวศ",
    nickname: "ปาล์ม",
    age: 20,
    favoriteFood: "ผัดกระเพรา ก๋วยเตี๋ยว",
    studentId: "2661031741114",
    foodpic: Foodpic.menu3,
  ),
  Friend(
    fullname: "นายสยมพร พูลสวัสดิ์ ",
    nickname: "ป๊อกแป๊ก",
    age: 20,
    favoriteFood: "กระเพราหมึก",
    studentId: "2661031741149",
    foodpic: Foodpic.menu4,
  ),
  Friend(
    fullname: "นางสาวปาริชาติ  คล้องนอก",

    nickname: "ต้นข้าว",
    age: 21,
    favoriteFood: "พริกแกงทะเลใข่ดาว",
    studentId: "2661031741145",
    foodpic: Foodpic.menu5,
  ),
  Friend(
    fullname: "นายณภัทร ลพบุตร",
    nickname: "อุ่น",
    age: 21,
    favoriteFood: "kfc",
    studentId: "2661031741102",
    foodpic: Foodpic.menu6,
  ),
  Friend(
    fullname: "นายเกษมสันต์จันต์ จันทร์วงค์",
    nickname: "ปาร์ค",
    age: 20,
    favoriteFood: "กวยเตี๋ยว",
    studentId: "2661031741184",
    foodpic: Foodpic.menu7,
  ),
];
