
TraderJoes_tiramisu <- \() nutrition(
  traderjoes = '076021',
  name = 'Italian Tiramisu',
  servingGram = 185, 
  usd = 5.99/2, date = as.Date('2026-10-20'),
  calorie = 400,
  fat = 23, cholesterol = .305, sodium = .18,
  carbohydrate = 36, fiber = 2, sugar = 21, addedSugar = 20,
  protein = 11,
  pros = 'perfect sweetness!!'
)


TraderJoes_mascarponeGelato <- \() nutrition(
  traderjoes = '084336',
  name = 'Italian Mascarpone & Mixed Berries Gelato',
  usd = 4.99/5, date = as.Date('2026-10-20'),
  servingGram = 105, servingCup = 2/3,
  calorie = 200,
  fat = 9, cholesterol = .005, sodium = .025,
  carbohydrate = 29, sugar = 24, addedSugar = 23,
  protein = 2,
  cons = 'Too sweet'
)


TraderJoes_pistachio_baklava <- \() nutrition(
  traderjoes = '081765',
  name = 'Pistachio Baklava',
  usd = 10.99/4, date = as.Date('2026-11-29'),
  servingGram = 114, pieceGram = 454/12, piece_fmt = '%.1fSlice',
  calorie = 540,
  fat = 33,
  cholesterol = .05, sodium = .09,
  carbohydrate = 54,
  fiber = 4, sugar = 42, addedSugar = 34,
  protein = 7,
  cons = 'Too sweet, too oily'
)

TraderJoes_chocolatGlace <- \() nutrition(
  traderjoes = '084783',
  name = 'Chocolat Glac\u00e9',
  usd = 3.99/4, date = as.Date('2026-12-09'),
  servingGram = 87, servingCup = 2/3,
  calorie = 200,
  fat = 10, sodium = .05,
  carbohydrate = 25, fiber = 2, sugar = 18, addedSugar = 15,
  protein = 3
)



Patislove_pistachio_chocolate <- \() nutrition(
  traderjoes = '081545',
  patislove = 'pistachio-crunch-bar-dubai-style-200g',
  name = 'Pistachio Crunch Bar, Dubai Style',
  usd = 3.99/100*25, date = as.Date('2026-11-29'),
  servingGram = 25, 
  calorie = 140,
  fat = 10, sodium = .02,
  carbohydrate = 10, fiber = 1, addedSugar = 8,
  protein = 3,
  cons = 'Too sweet'
)


TraderJoes_pistachio_gelato <- \() nutrition(
  traderjoes = '083911', usd = 3.99/3, date = as.Date('2026-12-17'),
  name = 'Pistachio Gelato',
  servingGram = 100, servingCup = 2/3,
  calorie = 210, 
  fat = 10, sodium = .08,
  carbohydrate = 25, sugar = 21, addedSugar = 16, 
  protein = 3,
  pros = 'Not too sweet',
  cons = 'Too oily'
)


TraderJoes_pistachio_fiordilatte <- \() nutrition(
  traderjoes = '080323', # usd not available!!
  name = 'Pistachio & Fior di Latte Gelato',
  servingGram = 104, servingCup = 2/3,
  calorie = 200,
  fat = 9, sodium = .065,
  carbohydrate = 26, fiber = 1, sugar = 23, addedSugar = 18,
  protein = 3
)


TraderJoes_lemon_tiramisu <- \() nutrition(
  traderjoes = '083233',
  name = 'Tiramisu, Lemon\U1f34b',
  usd = 5.99/2, date = as.Date('2026-12-17'),
  servingGram = 185, 
  calorie = 460,
  fat = 23, cholesterol = .26, sodium = .13,
  carbohydrate = 55, sugar = 49, addedSugar = 48,
  protein = 8
)


TraderJoes_KouignAmann <- \() nutrition(
  traderjoes = '081754',
  name = 'Kouign Amann',
  usd = 5.49/4, date = as.Date('2026-12-17'),
  servingGram = 80,
  calorie = 290,
  fat = 15, cholesterol = .04, sodium = .25,
  carbohydrate = 34, addedSugar = 10,
  protein = 5, 
  tool = list(
    RobamCT763(
      treatment = 'Add boiling water in the basin, let rise for 30min',
      program = 'Air Fry', 
      fahrenheit = 350, minute = 15 # confirmed!!
    )
  ),
  pros = 'Not too sweet, not too oily',
  cons = 'Sugar syrup flows while proofing, causing the baked bottom sticks to paper tray')


TraderJoes_chocolate_lavaCake <- \() nutrition(
  traderjoes = '001070',
  name = 'Chocolate Lava Cake',
  usd = 3.99/2, date = as.Date('2026-12-07'),
  servingGram = 180,
  calorie = 740,
  fat = 45, cholesterol = .23, sodium = .74,
  carbohydrate = 84, fiber = 7, addedSugar = 51,
  protein = 11)



TraderJoes_blueberry_scone <- \() nutrition(
  traderjoes = '076299',
  name = 'Mini Blueberry Scones',
  usd = 5.49/6, date = as.Date('2026-12-22'),
  servingGram = 68, pieceGram = 34,
  calorie = 240,
  fat = 11, cholesterol = .035, sodium = .22,
  carbohydrate = 32, sugar = 9, addedSugar = 8,
  protein = 4,
  tool = list(
    PhilipsHD9867(
      fahrenheit = 350, minute = 10
    )
  ),
  pros = 'Not sweet; super nice!'
)


TraderJoes_pumkin_ginger_scone <- \() nutrition(
  # traderjoes = '??', # not on website
  name = 'Mini Pumpkin Ginger Scones',
  # usd = ???/6, date = as.Date('2026-12-22'),
  servingGram = 68, pieceGram = 34,
  calorie = 220,
  fat = 9, cholesterol = .03, sodium = .2,
  carbohydrate = 30, sugar = 10, addedSugar = 8,
  protein = 4,
  tool = list(
    PhilipsHD9867(
      fahrenheit = 350, minute = 10
    )
  ),
  superior = 'TraderJoes_blueberry_scone',
  pros = 'Not sweet; very nice!'
)

