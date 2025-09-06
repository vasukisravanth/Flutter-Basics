import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories() {
    List<CategoryModel> categories = [];

    categories.add(
      CategoryModel(
        name: 'Tea',
        iconPath: 'assets/icons/filter-svgrepo-com.svg',
        boxColor: Color(0xff92a3fd),
      ),
    );
    categories.add(
      CategoryModel(
        name: 'Coffee',
        iconPath: 'assets/icons/filter-svgrepo-com.svg',
        boxColor: Color(0xff92a3fd),
      ),
    );
    categories.add(
      CategoryModel(
        name: 'Fruit',
        iconPath: 'assets/icons/filter-svgrepo-com.svg',
        boxColor: Color(0xff92a3fd),
      ),
    );

    return categories;
  }
}
