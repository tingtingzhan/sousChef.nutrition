

WilliamsSonoma_mocha_hotCocoa <- \() nutrition(
  williamssonoma = 'williams-sonoma-mocha-hot-chocolate',
  usd = 28.95/340*41, date = as.Date('2026-10-24'),
  name = 'Mocha Hot Chocolate',
  servingGram = 41, servingTbsp = 5, 
  calorie = 220,
  fat = 14, cholesterol = .005, carbohydrate = 24, addedSugar = 20, protein = 2)





Maxwell_mochaSuisse <- \() nutrition(
  brand = style_hyperlink(text = 'Maxwell House\U1f1fa\U1f1f8', url = 'https://www.kraftheinz.com/maxwell-house/products/00043000004432'),
  name = 'Suisse Mocha',
  # walmart = '15716593', # not the same product?
  # target = 'A-12959531', usd = 3.59/117*11, # no longer available
  servingGram = 11, servingTbsp = 2, 
  calorie = 60,
  fat = 4, sodium = .05, carbohydrate = 5, protein = 1)



Ghirardelli_mocha_frappe <- \() nutrition(
  amazon = 'B00D6Q9E3E',
  webstaurant = '40866211', usd = 9.29/454*45, date = as.Date('2026-10-23'),
  ghirardelli = 'iced-blended-beverages-information',
  name = 'Mocha Frapp\u00e9',
  servingGram = 100, servingCup = (100/45)*(1/4), 
  calorie = 391.91,
  fat = 7.803, cholesterol = .991, sodium = .149358, 
  carbohydrate = 83.241, sugar = 66.780, addedSugar = 64.207, protein = 5.282)




Ghirardelli_whiteMocha_frappe <- \() nutrition(
  amazon = 'B07X524HV8', #usd = 0.85/28.35*45, date = as.Date('2026-11-21'),
  webstaurant = '99966209', usd = 9.29/454*45, date = as.Date('2026-11-21'),
  ghirardelli = 'iced-blended-beverages-information',
  name = 'White Mocha Frapp\u00e9',
  servingGram = 100, pieceGram = 45, piece_fmt = '%.1fbag',
  calorie = 436.771,
  fat = 10.22, cholesterol = .001962, sodium = .182771, 
  carbohydrate = 82.126, fiber = .399, 
  sugar = 70.103, addedSugar = 65.493, 
  protein = 4.466)



Ghirardelli_white_frappe <- \() nutrition(
  webstaurant = '99966201', usd = 8.33/454*45, date = as.Date('2026-11-21'),
  ghirardelli = 'iced-blended-beverages-information',
  name = 'White Frapp\u00e9',
  servingGram = 100, pieceGram = 45, piece_fmt = '%.1fbag',
  calorie = 438.173,
  fat = 10.205, cholesterol = .001962, sodium = .180911, 
  carbohydrate = 82.856, fiber = .396, 
  sugar = 73.043, addedSugar = 68.448, 
  protein = 4.102,
  suggest = list(
    # per 90g frappe mix, on box
    # x/2 to match pieceGram = 45
    water = c(ice = 200/2),
    misc_floz = c(
      Wegmans_whole_milk = 5/2
    )
  ))






SwissMiss_milk_hotCocoa <- \() nutrition(
  swissmiss = 'classics/milk-chocolate',
  name = 'Milk Chocolate',
  servingGram = 39, 
  calorie = 160,
  fat = 2.5, sodium = .17, carbohydrate = 34, sugar = 28, addedSugar = 23, protein = 1)




Godiva_milk_hotCocoa <- \() nutrition(
  godiva = 'milk-chocolate-hot-cocoa', usd = 18.50/11, date = as.Date('2026-10-23'),
  name = 'Milk Chocolate Hot Cocoa',
  servingGram = 34, servingTbsp = 3, 
  calorie = 140,
  fat = 2.5, sodium = .005, carbohydrate = 28, sugar = 24, addedSugar = 23, protein = 2,
  suggest = list(misc_cup = c(Wegmans_whole_milk = 1)))



Godiva_hotCocoa <- \() nutrition(
  godiva = 'dark-chocolate-hot-cocoa-canister', usd = 18.50/12, date = as.Date('2026-10-23'),
  name = 'Dark Chocolate Hot Cocoa',
  servingGram = 34, servingTbsp = 3, 
  calorie = 140,
  fat = 3.5, carbohydrate = 26, addedSugar = 20, protein = 3,
  suggest = list(misc_cup = c(Wegmans_whole_milk = 1)))






SwissMiss_simplyCocoa_milk_hotCocoa <- \() nutrition(
  swissmiss = 'simply-cocoa/simply-cocoa-milk-chocolate',
  name = 'Simply Cocoa Milk Chocolate',
  servingGram = 24, 
  calorie = 100,
  sodium = .15, carbohydrate = 22, addedSugar = 20, protein = 1,
  suggest = list(misc_cup = c(WegmansOrganic_2perc_milk = 1)))


SwissMiss_simplyCocoa_hotCocoa <- \() nutrition(
  swissmiss = 'simply-cocoa/simply-cocoa-dark-chocolate',
  name = 'Simply Cocoa Dark Chocolate',
  servingGram = 27, 
  calorie = 110,
  fat = .5,
  sodium = .15, carbohydrate = 24, fiber = 2, sugar = 21, addedSugar = 20, protein = 2,
  suggest = list(misc_cup = c(WegmansOrganic_2perc_milk = 1)))




Nestle_rich_hotCocoa <- \() nutrition(
  nestleprofessional = 'hot-cocoa/rich-chocolate-6-50-x-071-oz',
  name = 'Rich Chocolate',
  servingGram = 20, 
  calorie = 80,
  fat = 2, sodium = .19, carbohydrate = 16, sugar = 12, addedSugar = 10,
  suggest = list(misc_floz = c(Wegmans_whole_milk = 6)))



Nestle_skim_hotCocoa <- \() nutrition(
  nestleprofessional = 'nestle-hot-cocoa/ns-ff-choc-6-30-x-028-oz',
  name = 'Skim Hot Cocoa',
  servingGram = 8, 
  calorie = 25,
  sodium = .135, carbohydrate = 5, sugar = 4, protein = 1,
  suggest = list(misc_floz = c(Wegmans_whole_milk = 6)))



KingArthur_milk_hotCocoa <- \() nutrition(
  kingarthur = '212571',
  name = 'Milk Hot Chocolate',
  usd = 12.95/510*28,
  servingGram = 28, servingTbsp = 4,
  calorie = 110,
  fat = 1, sodium = .1, carbohydrate = 22, sugar = 21, addedSugar = 17, protein = 3)




Nestle_supreme_hotCocoa <- \() nutrition(
  # nestle = '11002829', # no longer offered
  name = 'Coco Supreme',
  servingGram = 33, fat = 2, sodium = .23, carbohydrate = 27, sugar = 24, addedSugar = 20, protein = 1)




Starbucks_hotCocoa <- \() nutrition(
  # sams = 'P03020738', usd = 8.48/567*28, # no longer in store
  costco = '100071096', usd = 44.99/2/850*28,
  brand = 'Starbucks\U1f1fa\U1f1f8', name = 'Hot Cocoa, Tin',
  servingGram = 28, servingTbsp = 2.5, 
  calorie = 100,
  fat = 2.5, carbohydrate = 22, sugar = 17, addedSugar = 16, protein = 2)



Starbucks_Kcup_hotCocoa <- \() nutrition(
  athome_starbucks = 'classic-hot-cocoa',
  name = 'Hot Cocoa, K-cup',
  servingGram = 21, 
  calorie = 90,
  fat = 3, sodium = .19, carbohydrate = 13, addedSugar = 13, protein = 2)



Starbucks_crema_chocolate <- \() nutrition(
  athome_starbucks = 'Starbucks-Crema-Collection-Premium-Instant-Molten-Chocolate-Flavored',
  name = 'Molten Chocolate',
  walmart = '5742782029',
  # bottle 202g 7.12oz
  servingGram = 18, servingTbsp = 2,
  calorie = 70, 
  # fat = 0, 
  sodium = .095,
  carbohydrate = 16, sugar = 13, addedSugar = 9, protein = 1)

Starbucks_crema_Madagascar_vanilla <- \() nutrition(
  athome_starbucks = 'Starbucks-Crema-Collection-Premium-Instant-Madagascar-Vanilla-Flavored',
  name = 'Madagascar\U0001f1f2\U0001f1ec Vanilla',
  walmart = '9666971961',
  # bottle 202g 7.12oz
  servingGram = 18, servingTbsp = 2,
  calorie = 70, 
  # fat = 0, 
  sodium = .055,
  carbohydrate = 16, fiber = 1, sugar = 13, addedSugar = 9, protein = 1)

Starbucks_crema_salted_caramel <- \() nutrition(
  athome_starbucks = 'Starbucks-Crema-Collection-Premium-Instant-Salted-Caramel-Flavored',
  name = 'Salted Caramel',
  walmart = '9697318600',
  # bottle 202g 7.12oz
  servingGram = 18, servingTbsp = 2,
  calorie = 70, 
  # fat = 0, 
  sodium = .110,
  carbohydrate = 16, fiber = 2, sugar = 11, addedSugar = 9, protein = 1)

Starbucks_crema_pumpkinSpice <- \() nutrition(
  athome_starbucks = 'athome_starbucks-crema-collection-premium-instant-pumpkin-spice-flavored-coffee',
  name = 'Pumpkin\U1f383 Spice',
  walmart = '17795600806',
  # bottle 202g 7.12oz
  servingGram = 18, servingTbsp = 2,
  calorie = 70, 
  # fat = 0, 
  sodium = .035,
  carbohydrate = 16, sugar = 13, addedSugar = 9, protein = 1)



Starbucks_mochaSauce <- \() nutrition(
  walmart = '903031815', usd = 8.43/12, # out of stock
  brand = 'Starbucks', name = 'Mocha Sauce',
  servingGram = 30, serving_floz = 1, # servingTbsp = 2, # 12floz
  calorie = 100,
  fat = .5, carbohydrate = 23, sugar = 19, protein = 1)





# https://www.ghirardelli.com/chocolate-mocha-premium-hot-cocoa-61701cs
# https://www.ghirardelli.com/double-chocolate-hot-cocoa-mix-6-bags-61699cs
# https://www.ghirardelli.com/hot-cocoa-pouch-just-add-water-62012cs




