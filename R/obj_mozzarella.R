
Tillamook_mozzarella <- \() nutrition(
  tillamook = 'cheese/whole-milk-mozzarella-block',
  name = 'Mozzarella, Block, Whole Milk',
  target = '91946688', usd = 7.39/16, date = as.Date('2026-12-29'),
  serving_oz = 1,
  calorie = 90,
  fat = 7, cholesterol = .025, sodium = .2, 
  protein = 6
)


Galbani_mozzarella <- \() nutrition(
  galbanicheese = 'dairy-aisle-cheeses-mozzarella/mozzarella-great-for-slicing',
  name = 'Mozzarella, High Moisture, Whole Milk',
  wegmans = '945161', usd = 5.69/16, date = as.Date('2026-12-29'),
  serving_oz = 1,
  calorie = 90,
  fat = 7, cholesterol = .02, sodium = .19, 
  protein = 6
)


Galbani_skim_mozzarella <- \() nutrition(
  galbanicheese = 'dairy-aisle-cheeses-mozzarella/reduced-fat-mozzarella', # not sure whether they are the same..
  name = 'Mozzarella, High Moisture, Part Skim',
  wegmans = '945160', usd = 5.69/16, date = as.Date('2026-12-29'),
  serving_oz = 1,
  calorie = 80,
  fat = 6, cholesterol = .02, sodium = .19, 
  protein = 6
)



NaturalKosher_mozzarellaShrd <- \() nutrition(
  brand = style_hyperlink(text = 'Natural & Kosher', url = 'https://naturalandkosher.com/products/'),
  name = 'Mozzarella, Shredded',
  serving_oz = 1, fat = 6, sodium = .135, protein = 6)

Wegmans_skim_mozzarellaShrd <- \() nutrition(
  wegmans = '33447',
  name = 'Mozzarella, Shredded, Part-Skim',
  servingGram = 28, 
  servingCup = 1/4, # packaging
  usd = 12.49/80, # packaging
  calorie = 80,
  fat = 5, cholesterol = .015, sodium = .180, 
  carbohydrate = 2, sugar = 1, protein = 6,
  cons = 'Not that great. Do not buy again')

Wegmans_whole_mozzarellaShrd <- \() nutrition(
  wegmans = '33429', usd = .25, date = as.Date('2026-09-17'),
  name = 'Mozzarella, Shredded, Whole Milk',
  servingGram = 28, 
  servingCup = 1/4, # packaging
  calorie = 90,
  fat = 7, cholesterol = .025, sodium = .190, 
  carbohydrate = 1, protein = 6)


KraftNatural_fatFree_mozzarellaShrd <- \() nutrition(
  brand = 'https://kraftnaturalcheese.com/product/shredded-cheese/mozzarella-fat-free/' |>
    style_hyperlink(url = _, text = 'Kraft Natural Cheese'),
  name = 'Mozzarella, Shredded, Fat Free',
  servingGram = 28, servingCup = 1/4,
  calorie = 45,
  cholesterol = .005,
  sodium = .28,
  carbohydrate = 2,
  protein = 9
)
# 
