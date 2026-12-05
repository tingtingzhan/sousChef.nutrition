

Kikkoman_soyLite <- \() nutrition(
  kikkomanusa = 'less-sodium-soy-sauce',
  name = 'Soy Sauce, Less Sodium', alias = '\u6e1b\u5869\u91a4\u6cb9',
  fdc = 174277L,
  walmart = '161737082', usd = 7.28/1200*15,
  servingGram = 15, servingTbsp = 1, 
  water = 15 * .712,
  sodium = .59, carbohydrate = 1, protein = 1)


Kikkoman_soy <- \() nutrition(
  kikkomanusa = 'soy-sauce',
  alias = '\u9171\u6cb9', name = 'Soy Sauce',
  fdc = 174277L,
  walmart = '10307429', usd = 7.27/1200*15,
  servingGram = 15, servingTbsp = 1, 
  water = 15 * .712,
  sodium = .96, protein = 2)


mizkan_brownRiceVinegar <- \() nutrition(
  mizkanjpn = '01007',
  name = 'Brown Rice Vinegar',
  alias = '\u7d14\u7384\u7c73\u9ed2\u9162',
  amazon = 'B000FQNWBS', usd = 18.59/500*15,
  servingGram = 15, servingTbsp = 1
)



LeaPerrins_Worcestershire <- \() nutrition(
  leaperrins = '00051600000044',
  # kraftheinzawayfromhome = '10051600003011',
  name = 'Worcestershire Sauce', alias = '\u55bc\u6c41',
  servingTsp = 1, servingGram = 5, 
  calorie = 5,
  carbohydrate = 1, sodium = .065, sugar = 1)

LeaPerrins_WorcestershireLite <- \() nutrition(
  leaperrins = '00051600002505',
  name = 'Worcestershire Sauce, Less Sodium', alias = '\u51cf\u76d0\u55bc\u6c41',
  servingTsp = 1, servingGram = 5, 
  calorie = 5,
  carbohydrate = 1, sodium = .045, sugar = 1)


Bachans_original <- \() nutrition(  
  bachans = 'the-original-japanese-barbecue-sauce',
  name = 'Original Japanese Barbecue Sauce',
  costco = '100778116',
  servingGram = 19, servingTbsp = 1, calorie = 35,
  sodium = .52, addedSugar = 7)



GreyPoupon_Dijon <- \() nutrition(
  costco = '100381596',
  greypoupon = '00054400000245',
  name = 'Dijon Mustard',
  servingTsp = 1, servingGram = 5, sodium = .12)


Heinz_whiteVinegar <- \() nutrition(
  heinz = '00013000008525',
  name = 'White Vinegar, 5% Acidity', alias = '\u767d\u918b',
  servingTbsp = 1, servingGram = 14.4) 



Hellmanns_mayonnaise <- \() nutrition(
  hellmanns = 'real-mayonnaise.html/00048001213487',
  name = 'Mayonnaise',
  servingTbsp = 1, servingGram = 13, fat = 10, sodium = .09)

Hellmanns_mayonnaise_organic <- \() nutrition(
  hellmanns = 'organic-mayonnaise.html/00048001572713',
  name = 'Mayonnaise, Organic',
  servingTbsp = 1, servingGram = 14, fat = 11, sodium = .09)

Hellmanns_mayonnaise_lite <- \() nutrition(
  hellmanns = 'light-mayonnaise.html/00048001213586',
  name = 'Mayonnaise, Light',
  servingTbsp = 1, servingGram = 15, fat = 3.5, sodium = .11)






Dukes_mayonnaise <- \() nutrition(
  url = 'https://dukesmayo.com/products/real-mayonnaise',
  servingTbsp = 1, servingGram = 14, fat = 12, sodium = .07)

DukesLight_mayonnaise <- \() nutrition(
  url = 'https://dukesmayo.com/products/light-mayonnaise',
  servingTbsp = 1, servingGram = 15, fat = 5, sodium = .1)






ThaiKitchen_green_curry <- \() nutrition(
  thaikitchen = 'thai-kitchen-r-gluten-free-green-curry-paste-4-oz',
  name = 'Green Curry Paste',
  usd = 6.49/19, date = as.Date('2026-09-25'),
  servingGram = 6, servingTsp = 1, 
  calorie = 5,
  carbohydrate = 1, sodium = .14, 
  pros = 'Love!')

ThaiKitchen_red_curry <- \() nutrition(
  thaikitchen = 'thai-kitchen-r-gluten-free-red-curry-paste-4-oz',
  name = 'Red Curry Paste',
  usd = 6.49/5, date = as.Date('2026-09-25'),
  serving_oz = 4/5, servingCup = 1/3,
  calorie = 120, 
  fat = 12, 
  carbohydrate = 2, sodium = .03, protein = 1, 
  pros = 'Love!')



Squid_fishSauce <- \() nutrition(
  brand = style_hyperlink(text = 'Squid\U1f1f9\U1f1ed', url = 'https://squidbrand.com/en/product-category/export-en/'),
  name = 'Fish\U1f41f Sauce', alias = '\u9c7c\u9732',
  weee = '27743',
  serving_ml = 15, servingGram = 15, #?
  sodium = 1.46, protein = 2
)


MapleLeaf_orangeSauce <- \() nutrition(
  mapleleaffarms = 'all-natural-whole-duck-with-orange-sauce',
  name = 'Orange Sauce',
  servingTbsp = 2, servingGram = 28,
  calorie = 30,
  sodium = .045,
  carbohydrate = 7, sugar = 6, addedSugar = 4
)
