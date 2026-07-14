class CategoryModel {
  final String image, name;

  CategoryModel({required this.image, required this.name});
}

List<CategoryModel> myCategories = [
  CategoryModel(
    image: 'assets/food-delivery(foodel)/small.jpg',
    name: 'Girllove',
  ),
  CategoryModel(
    image: 'assets/food-delivery(foodel)/large.jpg',
    name: 'Boylove',
  ),
  CategoryModel(
    image: 'assets/food-delivery(foodel)/12119191_101537.jpg',
    name: 'วรรณกรรม',
  ),
  CategoryModel(
    image: 'assets/food-delivery(foodel)/large (1).jpg',
    name: 'หนังสือแปล',
  ),
];
