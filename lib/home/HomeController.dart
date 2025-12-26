import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:url_launcher/url_launcher.dart';

class HomeController extends GetxController {
  var selectedCategory = 0.obs;
  var searchText = ''.obs;

  final List<TileDesign> tileDesigns = [
    TileDesign(
      id: 1,
      name: 'Heritage Classic',
      image: 'assets/1.jpeg',
      category: 'Traditional',
      price: '₹450/sq.ft',
      rating: 4.8,
    ),
    TileDesign(
      id: 2,
      name: 'Royal Pattern',
      image: 'assets/2.jpeg',
      category: 'Premium',
      price: '₹580/sq.ft',
      rating: 4.9,
    ),
    TileDesign(
      id: 3,
      name: 'Vintage Charm',
      image: 'assets/3.jpeg',
      category: 'Traditional',
      price: '₹420/sq.ft',
      rating: 4.7,
    ),
    TileDesign(
      id: 4,
      name: 'Modern Fusion',
      image: 'assets/4.jpeg',
      category: 'Contemporary',
      price: '₹520/sq.ft',
      rating: 4.6,
    ),
  ];

  final List<String> categories = [
    'All',
    'Traditional',
    'Premium',
    'Contemporary',
  ];
}

class TileDesign {
  final int id;
  final String name;
  final String image;
  final String category;
  final String price;
  final double rating;

  TileDesign({
    required this.id,
    required this.name,
    required this.image,
    required this.category,
    required this.price,
    required this.rating,
  });
}
