import 'package:flutter/material.dart';

class Category {
  final String name;
  final IconData icon;
  final Color color;

  Category({required this.name, required this.icon, required this.color});
}

class Product {
  final String name;
  final IconData icon;
  final String price;
  final String category;
  final Color color;

  Product({
    required this.name,
    required this.icon,
    required this.price,
    required this.category,
    required this.color,
  });
}

// Elegant Color Palette
const Color elegantDark = Color(0xFF2C3E50);
const Color elegantGray = Color(0xFF95A5A6);
const Color elegantAccent = Color(0xFF34495E);

// Data Categories
final List<Category> categories = [
  Category(
    name: 'Makanan',
    icon: Icons.restaurant_outlined,
    color: elegantDark,
  ),
  Category(
    name: 'Minuman',
    icon: Icons.local_cafe_outlined,
    color: elegantDark,
  ),
  Category(name: 'Camilan', icon: Icons.cookie_outlined, color: elegantDark),
];

// Data Products
final List<Product> products = [
  // ========== MAKANAN (20 items) ==========
  Product(
    name: 'Nasi Goreng',
    icon: Icons.rice_bowl_outlined,
    price: 'Rp 25.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Mie Ayam',
    icon: Icons.ramen_dining_outlined,
    price: 'Rp 20.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Sate Ayam',
    icon: Icons.kebab_dining_outlined,
    price: 'Rp 30.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Bakso',
    icon: Icons.soup_kitchen_outlined,
    price: 'Rp 18.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Gado-Gado',
    icon: Icons.local_dining_outlined,
    price: 'Rp 22.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Rendang',
    icon: Icons.restaurant_menu_outlined,
    price: 'Rp 35.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Ayam Geprek',
    icon: Icons.fireplace_outlined,
    price: 'Rp 28.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Soto Ayam',
    icon: Icons.soup_kitchen_outlined,
    price: 'Rp 20.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Pecel Lele',
    icon: Icons.set_meal_outlined,
    price: 'Rp 23.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Nasi Padang',
    icon: Icons.rice_bowl_outlined,
    price: 'Rp 32.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Rawon',
    icon: Icons.soup_kitchen_outlined,
    price: 'Rp 26.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Nasi Uduk',
    icon: Icons.rice_bowl_outlined,
    price: 'Rp 18.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Sop Buntut',
    icon: Icons.soup_kitchen_outlined,
    price: 'Rp 45.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Nasi Kuning',
    icon: Icons.rice_bowl_outlined,
    price: 'Rp 20.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Ayam Bakar',
    icon: Icons.outdoor_grill_outlined,
    price: 'Rp 30.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Ikan Bakar',
    icon: Icons.set_meal_outlined,
    price: 'Rp 35.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Capcay',
    icon: Icons.restaurant_outlined,
    price: 'Rp 24.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Kwetiau',
    icon: Icons.ramen_dining_outlined,
    price: 'Rp 22.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Nasi Liwet',
    icon: Icons.rice_bowl_outlined,
    price: 'Rp 25.000',
    category: 'Makanan',
    color: elegantDark,
  ),
  Product(
    name: 'Sate Padang',
    icon: Icons.kebab_dining_outlined,
    price: 'Rp 32.000',
    category: 'Makanan',
    color: elegantDark,
  ),

  // ========== MINUMAN (20 items) ==========
  Product(
    name: 'Es Teh',
    icon: Icons.emoji_food_beverage_outlined,
    price: 'Rp 5.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Jus Jeruk',
    icon: Icons.local_bar_outlined,
    price: 'Rp 12.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Kopi',
    icon: Icons.coffee_outlined,
    price: 'Rp 15.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Smoothie',
    icon: Icons.blender_outlined,
    price: 'Rp 20.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Es Campur',
    icon: Icons.icecream_outlined,
    price: 'Rp 15.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Jus Alpukat',
    icon: Icons.local_drink_outlined,
    price: 'Rp 18.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Es Kelapa',
    icon: Icons.water_drop_outlined,
    price: 'Rp 10.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Cappuccino',
    icon: Icons.coffee_outlined,
    price: 'Rp 22.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Latte',
    icon: Icons.local_cafe_outlined,
    price: 'Rp 25.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Americano',
    icon: Icons.coffee_outlined,
    price: 'Rp 18.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Teh Tarik',
    icon: Icons.emoji_food_beverage_outlined,
    price: 'Rp 12.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Es Coklat',
    icon: Icons.local_drink_outlined,
    price: 'Rp 15.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Jus Mangga',
    icon: Icons.local_bar_outlined,
    price: 'Rp 15.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Milkshake',
    icon: Icons.local_drink_outlined,
    price: 'Rp 22.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Es Cincau',
    icon: Icons.water_drop_outlined,
    price: 'Rp 8.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Wedang Jahe',
    icon: Icons.local_cafe_outlined,
    price: 'Rp 10.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Thai Tea',
    icon: Icons.emoji_food_beverage_outlined,
    price: 'Rp 18.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Lemon Tea',
    icon: Icons.local_bar_outlined,
    price: 'Rp 12.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Mocca',
    icon: Icons.coffee_outlined,
    price: 'Rp 24.000',
    category: 'Minuman',
    color: elegantDark,
  ),
  Product(
    name: 'Es Teler',
    icon: Icons.icecream_outlined,
    price: 'Rp 20.000',
    category: 'Minuman',
    color: elegantDark,
  ),

  // ========== CAMILAN (20 items) ==========
  Product(
    name: 'Keripik',
    icon: Icons.set_meal_outlined,
    price: 'Rp 10.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Donat',
    icon: Icons.donut_small_outlined,
    price: 'Rp 8.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Cookies',
    icon: Icons.cookie_outlined,
    price: 'Rp 15.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Popcorn',
    icon: Icons.theater_comedy_outlined,
    price: 'Rp 12.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Pisang Goreng',
    icon: Icons.bakery_dining_outlined,
    price: 'Rp 10.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Tahu Isi',
    icon: Icons.fastfood_outlined,
    price: 'Rp 12.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Risoles',
    icon: Icons.lunch_dining_outlined,
    price: 'Rp 8.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Brownies',
    icon: Icons.cake_outlined,
    price: 'Rp 20.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Kue Cubit',
    icon: Icons.bakery_dining_outlined,
    price: 'Rp 5.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Martabak Mini',
    icon: Icons.fastfood_outlined,
    price: 'Rp 15.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Lemper',
    icon: Icons.rice_bowl_outlined,
    price: 'Rp 7.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Onde-Onde',
    icon: Icons.circle_outlined,
    price: 'Rp 8.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Kroket',
    icon: Icons.fastfood_outlined,
    price: 'Rp 10.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Pastel',
    icon: Icons.lunch_dining_outlined,
    price: 'Rp 8.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Combro',
    icon: Icons.bakery_dining_outlined,
    price: 'Rp 6.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Lumpia',
    icon: Icons.fastfood_outlined,
    price: 'Rp 12.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Batagor',
    icon: Icons.set_meal_outlined,
    price: 'Rp 15.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Siomay',
    icon: Icons.lunch_dining_outlined,
    price: 'Rp 15.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Cireng',
    icon: Icons.fastfood_outlined,
    price: 'Rp 8.000',
    category: 'Camilan',
    color: elegantDark,
  ),
  Product(
    name: 'Singkong Keju',
    icon: Icons.bakery_dining_outlined,
    price: 'Rp 12.000',
    category: 'Camilan',
    color: elegantDark,
  ),
];
