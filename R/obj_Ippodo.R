

Ippodo_ikuyo <- \() nutrition(
  ippodoglobal = 'matcha175512', ippodojpn = 'matcha105033', ippodousa = 'ikuyo-100',
  name = 'Ikuyo no Mukashi', alias = '\u5e7e\u4e16\u306e\u6614',
  servingGram = 2, 
  servingTbsp = 2/7, # actual 1Tbsp = 7g
  #servingTsp = 1, # packaging
  usd = 81/100*2, # free shipping
  # jpy = (7000+8869)/100*2, # global site, add shipping
  date = as.Date('2026-11-22'),
  pros = c('a cheaper sado-grade matcha I can afford'))


Ippodo_seiun <- \() nutrition(
  #ippodoglobal = 'matcha102044', ippodojpn = 'matcha102044', # 松韻の昔
  ippodousa = 'seiun',
  name = 'Seiun', alias = '\u9752\u96f2',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  usd = 67/40*2, date = as.Date('2026-09-22'))

Ippodo_ummon <- \() nutrition(
  ippodousa = 'ummon',
  name = 'Ummon no Mukashi', alias = '\u96f2\u9580\u306e\u6614',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  usd = 81/40*2, date = as.Date('2026-11-28'))


Ippodo_sayaka <- \() nutrition(
  ippodoglobal = 'matcha173512', ippodojpn = 'matcha103644', ippodousa = 'sayaka-100g',
  name = 'Sayaka no Mukashi', alias = '\u660e\u6614',
  servingGram = 2, servingTbsp = 2/7, # actual 1Tbsp = 7g
  #servingTsp = 1, # packaging
  usd = 119/100*2, date = as.Date('2026-11-23'),
  superior = 'Ippodo_ikuyo')



Ippodo_uji_shimizu <- \() nutrition(
  ippodousa = 'uji-shimizu-sticks', ippodoglobal = 'matcha642402',
  name = 'Uji Shimizu\U1f375', alias = '\u5b87\u6cbb\u6e05\u6c34',
  # jpy = 1200/400*15, # before shipping
  usd = 28/400*15, date = as.Date('2026-11-28'),
  servingGram = 15, servingTbsp = 1.5,
  calorie = 60,
  carbohydrate = 15, addedSugar = 14, 
  suggest = list(water = c(c80 = 150)))