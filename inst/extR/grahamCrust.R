


Keebler_grahamCrust <- \() nutrition(
  brand = 'Keebler', name = 'Graham Crust',
  url = 'https://www.keebler.com/en/sweet-treat/pie-crusts/graham/ready-crust-graham-cracker',
  wegmans = '872511', usd = 2.99/170*21,
  servingGram = 21, fat = 5, sodium = .115, sugar = 6, addedSugar = 5, protein = 1)



WholeFoods_grahamCrust <- \() nutrition(
  wholefoods = 'b08ly5bys5',
  name = 'Graham Crust',
  servingGram = 21, 
  calorie = 110,
  fat = 6, sodium = .045, addedSugar = 6)



MiDel_grahamCrust <- \() nutrition(
  midelcookies = 'graham-style-pie-crust',
  name = 'Graham Crust',
  servingGram = 25, 
  calorie = 120,
  fat = 5, sodium = .14, 
  carbohydrate = 17,
  addedSugar = 8, 
  protein = 1)


MiDel_chocolateCrust <- \() nutrition(
  midelcookies = 'chocolate-snap-pie-crust',
  name = 'Chocolate Pie Crust',
  servingGram = 25, 
  calorie = 110,
  fat = 4.5, sodium = .07, 
  carbohydrate = 18, sugar = 9, addedSugar = 7, 
  protein = 1)


DiamondNuts_chocolateCrust <- \() nutrition(
  diamondnuts = 'nut-pie-crusts/products/6-oz-ready-to-use-chocolate-nut-pie-crust',
  name = 'Chocolate Nut Pie Crust',
  wegmans = '917605', usd = 3.99/8, date = as.Date('2026-11-29'),
  servingGram = 21, 
  calorie = 110,
  fat = 7, sodium = .08, 
  carbohydrate = 10, fiber = 1, addedSugar = 4, 
  protein = 2)
# https://shop.diamondnuts.com/collections/nut-pie-crusts

