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
    Uniqlo(
      'Supima Cotton Crew Neck T-Shirt',
      'assets/images/supima_cotton_tshirt.jpg',
      'T-Shirts',
      '฿390',
    ),
    Uniqlo(
      'Smart Ankle Pants',
      'assets/images/smart_ankle_pants.jpg',
      'Bottoms',
      '฿1,290',
    ),
    Uniqlo(
      'Flannel Checked Long Sleeve Shirt',
      'assets/images/flannel_checked_shirt.jpg',
      'Shirts',
      '฿990',
    ),
    Uniqlo(
      'Windproof Fleece Full-Zip Hoodie',
      'assets/images/fleece_full_zip_hoodie.jpg',
      'Outerwear',
      '฿1,490',
    ),
    Uniqlo(
      'EZY Jeans',
      'assets/images/ezy_jeans.jpg',
      'Bottoms',
      '฿1,490',
    ),
    Uniqlo(
      'DRY-EX Crew Neck T-Shirt',
      'assets/images/dry_ex_tshirt.jpg',
      'Activewear',
      '฿590',
    ),
    Uniqlo(
      'DRY-EX Polo Shirt',
      'assets/images/dry_ex_polo_shirt.jpg',
      'Polos',
      '฿790',
    ),
    Uniqlo(
      'Round Mini Shoulder Bag',
      'assets/images/round_mini_shoulder_bag.jpg',
      'Accessories',
      '฿490',
    ),
    Uniqlo(
      'HEATTECH Ribbed Beanie',
      'assets/images/heattech_ribbed_beanie.jpg',
      'Accessories',
      '฿390',
    ),
    Uniqlo(
      'HEATTECH Cable Knit Beanie',
      'assets/images/heattech_cable_beanie.jpg',
      'Accessories',
      '฿390',
    ),
    Uniqlo(
      'Light Soufflé Yarn Relaxed Cardigan',
      'assets/images/souffle_yarn_cardigan.jpg',
      'Knitwear',
      '฿1,290',
    ),
    Uniqlo(
      'Linen Blend Open Collar Shirt',
      'assets/images/linen_open_collar_shirt.jpg',
      'Shirts',
      '฿990',
    ),
    Uniqlo(
      'AIRism Cotton Pique Polo Shirt',
      'assets/images/airism_pique_polo_shirt.jpg',
      'Polos',
      '฿790',
    ),
    Uniqlo(
      'Linen Blend Easy Shorts',
      'assets/images/linen_blend_easy_shorts.jpg',
      'Bottoms',
      '฿790',
    ),
  ];
}
