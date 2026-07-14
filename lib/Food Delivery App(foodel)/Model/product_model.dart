class MyProductModel {
  final String image, name, category;
  final double price, rate, distance;

  MyProductModel({
    required this.image,
    required this.name,
    required this.price,
    required this.rate,
    required this.category,
    required this.distance,
  });
}

List<MyProductModel> myProductModel = [
  MyProductModel(
    image: 'assets/food-delivery(foodel)/ramen/1000264886_front_XXL.jpg',
    name: 'ใต้ต้นกันเกรา เล่ม 1 (ใหม่)',
    price: 279.65,
    rate: 5,
    distance: 172,
    category: "Girllove",
  ),
  MyProductModel(
    image: 'assets/food-delivery(foodel)/ramen/1000264946_front_XXXL.jpg',
    name: 'PLUTO นิทาน ดวงดาว ความรัก',
    price: 313.65,
    rate: 4.9,
    distance: 750,
    category: "Girllove",
  ),

  //for burger
  MyProductModel(
    image: 'assets/food-delivery(foodel)/burger/1000257151_front_XXL.jpg',
    name: 'โอเมก้ากลิ่นนมผง#คุณนุ่มนิ่มหมายเลขหนึ่ง',
    price: 339,
    distance: 56,
    rate: 5.0,
    category: "BoyLove",
  ),
  MyProductModel(
    image: 'assets/food-delivery(foodel)/burger/1000244194_front_XXL.jpg',
    name: 'ค่อยๆ รัก เล่ม 1-3 (SET 3 เล่มจบ)',
    price: 1462,
    distance: 860,
    rate: 4.7,
    category: "BoyLove",
  ),

  // for salad
  MyProductModel(
    image: 'assets/food-delivery(foodel)/1000142459_front_XXL.jpg',
    name: 'เจ้าชายน้อย',
    price: 170,
    distance: 5758,
    rate: 5.0,
    category: "วรรณกรรม",
  ),
  MyProductModel(
    image: 'assets/food-delivery(foodel)/1000248410_front_XXL.jpg',
    name: 'ร้านไม่สะดวกซื้อของคุณทกโก',
    price: 250.75,
    distance: 358,
    rate: 4.8,
    category: "วรรณกรรม",
  ),
  // for waffle
  MyProductModel(
    image: 'assets/food-delivery(foodel)/1000241037_front_XXL.jpg',
    name: 'สวรรค์ประทานพร นิยาย เล่ม 1',
    price: 306,
    distance: 8650,
    rate: 4.5,
    category: "หนังสือแปล",
  ),
  MyProductModel(
    image: 'assets/food-delivery(foodel)/1000240357_front_XXL.jpg',
    name: 'ฮัสกี้หน้าโง่กับอาจารย์เหมียวขาวของเขา เล่ม 1 (พิมพ์ใหม่)',
    price: 298,
    distance: 5350,
    rate: 4.5,
    category: "หนังสือแปล",
  ),
];
