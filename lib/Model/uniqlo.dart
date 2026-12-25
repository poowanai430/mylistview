class Uniqlo {
  String imgLabel; // Label for the product image
  String imageUrl; // Asset path of the product image
  String category; // Product category
  String price; // Display price

  // Constructor
  Uniqlo(this.imgLabel, this.imageUrl, this.category, this.price);

  static List<Uniqlo> samples = [
    Uniqlo(
      'AIRism Cotton Oversized T-Shirt',
      'assets/images/airism_cotton_tshirt.jpg',
      'T-Shirts',
      '฿590',
    ),
    Uniqlo(
      'Ultra Light Down Jacket',
      'assets/images/ultra_light_down_jacket.jpg',
      'Outerwear',
      '฿2,490',
    ),
    Uniqlo(
      'HEATTECH Extra Warm Crew Neck T-Shirt',
      'assets/images/heattech_crew_neck.jpg',
      'Innerwear',
      '฿790',
    ),
    Uniqlo(
      'Pleated Wide Pants',
      'assets/images/pleated_wide_pants.jpg',
      'Bottoms',
      '฿1,490',
    ),
    Uniqlo(
      'Oxford Slim Fit Long Sleeve Shirt',
      'assets/images/oxford_slim_fit_shirt.jpg',
      'Shirts',
      '฿990',
    ),
    Uniqlo(
      'Heavyweight Sweat Pullover Hoodie',
      'assets/images/sweat_pullover_hoodie.jpg',
      'Sweats',
      '฿1,290',
    ),
  ];
}
