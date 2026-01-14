class Product {
  final String name;
  final String price;
  final String? image; // Opsional: untuk URL gambar nantinya
  final String? description; // Opsional: untuk detail produk

  Product({
    required this.name,
    required this.price,
    this.image,
    this.description,
  });
}

// Opsional: Anda bisa menambahkan daftar dummy data di sini
// agar bisa dipanggil langsung dari HomePage
final List<Product> dummyProducts = [
  Product(
    name: "Bodykit Mugen RR 1 set",
    price: "Rp 65.755.000",
    description:
        "Bodykit lengkap mugen rr untuk mobil honda civic, jazz, city dll.",
  ),
  Product(
    name: "Ducktail spoiler GR",
    price: "Rp 5.687.000",
    description: "Tail spoiler toyota GR.",
  ),
  Product(
    name: "Velg HSR R15",
    price: "Rp 19.500.000",
    description: "Velg rcing HSR R15 Universal.",
  ),
  Product(
    name: "Headlamp facelift Brio/Mobilio RS",
    price: "Rp 3.259.000",
    description: "Headlamp facelift untuk honda brio/mobilio.",
  ),
  Product(
    name: "Head unit Android 9 inch",
    price: "Rp 4.990.000",
    description: "Head unit android 9 inch universal.",
  ),
  Product(
    name: "Wood panel dashboard innova reborn type v",
    price: "Rp 9.850.000",
    description: "Wood panel dashboard untuk innova reborn type v.",
  ),
];
