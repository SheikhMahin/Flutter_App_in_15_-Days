class Item {
  final String id;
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

final products = [
  Item(
    id: "1",
    name: "iPhone 12",
    desc: "Apple iPhone 12 (64GB) - Black",
    price: 799,
    image: "https://adminapi.applegadgetsbd.com/storage/media/large/1533-41338.jpg",
    color: "33505a",
  ),
  Item(
    id: "2",
    name: "Samsung Galaxy S21",
    desc: "Samsung Galaxy S21 (128GB) - Phantom Gray",
    price: 799,
    image: "https://example.com/galaxys21.jpg",
    color: "#808080",
  ),
  Item(
    id: "3",
    name: "Google Pixel 5",
    desc: "Google Pixel 5 (128GB) - Just Black",
    price: 699,
    image: "https://example.com/pixel5.jpg",
    color: "#000000",
  ),
];
