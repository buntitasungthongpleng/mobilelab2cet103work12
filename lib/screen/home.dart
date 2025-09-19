// ✅ Enum เก็บค่ารูป
enum Foodpic { menu1, menu2, menu3, menu4, menu5, menu6, menu7,}

class FoodMenu {
  String name;
  String type;
  String component;
  int price;
  Foodpic pic; // ✅ ใช้ enum แทน String image

  FoodMenu({
    required this.name,
    required this.type,
    required this.component,
    required this.price,
    required this.pic,
  });
}

// ✅ ตัวอย่างเมนู
List<FoodMenu> emp = [
  FoodMenu(
    name: "สุกี้ผักรวม",
    type: "ต้ม",
    component: "ไข่ไก่, เกี๊ยวกุ้ง, ปูอัด, เบคอน, ผักสด",
    price: 299,
    pic: Foodpic.menu1,
  ),
  FoodMenu(
    name: "สลัดผัก",
    type: "สุขภาพ",
    component: "แครอท, มะเขือเทศ, ผักรวม",
    price: 159,
    pic: Foodpic.menu2,
  ),
  FoodMenu(
    name: "ต้มยำกุ้ง",
    type: "ต้ม",
    component: "กุ้ง, ตะไคร้, ใบมะกรูด, เห็ด",
    price: 199,
    pic: Foodpic.menu3,
  ),
  // เพิ่มเมนูอื่นๆ ...
];
