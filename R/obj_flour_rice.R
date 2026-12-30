

Erawan_riceFlr <- \() nutrition(
  erawanbrand = NA_character_,
  name = 'Rice\U1f33e Flour', alias = '\u6c34\u78e8\u7c98\u7c73\u7c89',
  servingGram = 30, 
  calorie = 110,
  servingTbsp = 3, # https://www.traditionaloven.com/culinary-arts/flours/rice-flour/convert-gram-to-table-spoon.html
  carbohydrate = 24, sodium = .01, protein = 2)



Erawan_glutRiceFlr <- \() nutrition(
  erawanbrand = NA_character_,
  name = 'Glutinous Rice\U1f33e Flour', alias = '\u6c34\u78e8\u7cef\u7c73\u7c89',
  servingGram = 30, 
  calorie = 110,
  servingTbsp = 3, # https://www.traditionaloven.com/culinary-arts/flours/rice-flour/convert-gram-to-table-spoon.html
  carbohydrate = 24, protein = 2)


KingArthur_gluten0Flr <- \() nutrition(
  kingarthur = '200725',
  alias = '\u6742\u7cae\u7c89', name = 'No-Gluten Measure4Measure', # 
  usd = 10.95/(3*454) * 31,
  servingGram = 31, 
  servingTbsp = 4, # packaging
  calorie = 100,
  sodium = .015, carbohydrate = 25, protein = 1,
  cons = 'dont buy in future!',
  contain = c('rice flour, whole grain brown rice flour, whole sorghum flour, tapioca starch, potato starch, cellulose, xanthan gum, vitamin and mineral blend [calcium carbonate, niacinamide (vitamin b3), reduced iron, thiamin hydrochloride (vitamin b1), riboflavin (vitamin b2)]'))

