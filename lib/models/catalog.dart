class CatalogModel {
  static final items = [
    Item(
      id: 1,
      name: "iPhone 12",
      desc: "Apple iPhone 12 (64GB) - Black",
      price: 799,
      image:
          "https://i5.walmartimages.com/seo/Walmart-Family-Mobile-Apple-iPhone-12-Mini-64GB-Black-Prepaid-Smartphone-Locked-to-Walmart-Family-Mobile_20fea874-4c06-4d4d-aa0e-2ef3d870532c.ca3e60beed73864b573392f0f388da64.jpeg",
      color: "33505a",
    ),
    Item(
      id: 2,
      name: "Samsung Galaxy S21",
      desc: "Samsung Galaxy S21 (128GB) - Phantom Gray",
      price: 799,
      image:
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQIjANuHSHnTjthd9HK0vdHSmPzbWn7C-UvxA&s",
      color: "#808080",
    ),
    Item(
      id: 3,
      name: "Google Pixel 5",
      desc: "Google Pixel 5 (128GB) - Just Black",
      price: 699,
      image: "https://m.media-amazon.com/images/I/81Uho2XBxQL._AC_SL1500_.jpg",
      color: "#000000",
    ),
  ];
}

class Item {
  final num id;
  final String name;
  final String desc;
  final num price;
  final String image;
  final String color;

  Item({
    required this.id,
    required this.name,
    required this.desc,
    required this.price,
    required this.image,
    required this.color,
  });
}
