

# all other matcha

Sencha_matcha <- \() nutrition(
  brand = style_hyperlink(url = 'https://senchanaturals.com/collections/shop-all/products/emperors-matcha-4oz', text = 'Sencha Naturals\U1f1fa\U1f1f8'),
  name = 'Emperor\'s Matcha\U1f375',
  usd = 54.95/120*1.5, date = as.Date('2026-09-02'), # 120g package
  servingGram = 1.5, servingTsp = .5, # on package
  calorie = 5, carbohydrate = 1)

Sencha_everyday_matcha <- \() nutrition(
  #brand = style_hyperlink(url = 'https://senchanaturals.com/collections/pure-matcha-powders/products/organic-matcha-powder', text = 'Sencha Naturals\U1f1fa\U1f1f8'), 
  brand = 'Sencha Naturals\U1f1fa\U1f1f8', # no longer on official website, Sep 2026
  name = 'Matcha\U1f375 Powder',
  usd = 54.99/(3*340)*1.5, costco = '100705701', date = as.Date('2026-09-02'),
  servingGram = 1.5, 
  #servingTsp = .5, # on package
  servingTsp = 1.5/7.5*3, # experiment: 1Tbsp = 7.5grams
  calorie = 5, carbohydrate = 1,
  superior = 'Ippodo_ikuyo',
  cons = 'too bitter'
)

Kirkland_matcha <- \() nutrition(
  costco = '4201001685', costcoBiz = '4201071303',
  name = 'Matcha\U1f375 Powder',
  usd = 19.99/340*1.5, date = as.Date('2026-10-20'), # warehouse price
  servingGram = 1.5, 
  # servingTsp = 1/2, # on package,
  servingTsp = 3/4, # actual experiment: 1 Tbsp = 6g
  calorie = 5, carbohydrate = 1
)

Kirkland_organic_matcha <- \() nutrition(
  costcoBiz = '4201065125',
  name = 'Matcha\U1f375 Powder, Organic',
  servingGram = 1.5, 
  #servingTsp = 1/2, # on package
  servingTsp = 3/4, # using [Kirkland_matcha()]
  calorie = 5, carbohydrate = 1
)


ItoEn_matcha <- \() nutrition(
  itoen = 'matcha-love-organic', name = 'Ceremonial Matcha\U1f375',
  servingGram = 2, servingTsp = 1,#, # packaging
  usd = 17/20*2)

maeda_matcha <- \() nutrition(
  name = 'Ceremonial Matcha\U1f375',
  maeda = 'ceremonial-matcha', jfc = '18422',
  servingGram = 2, servingTsp = 1, # packaging, also accurate!!
  usd = 23.24/28*2)





ItoEn_culinary_matcha <- \() nutrition(
  name = 'Culinary Matcha\U1f375', 
  itoen = 'matcha-love-culinary', jfc = '40360',
  servingGram = 2, servingTsp = 1, # packaging
  usd = 19/100*2)

maeda_culinary_matcha <- \() nutrition(
  name = 'Culinary Matcha\U1f375',
  maeda = 'culinary-matcha', jfc = '18424',
  servingGram = 2, servingTsp = 1, # packaging?
  usd = 9/28*2)

maeda_universal_matcha <- \() nutrition(
  name = 'Universal Matcha\U1f375',
  maeda = 'maeda-en-shiki-matcha', jfc = '05448',
  servingGram = 2, servingTsp = 1, # packaging?
  usd = 14.20/28*2)
