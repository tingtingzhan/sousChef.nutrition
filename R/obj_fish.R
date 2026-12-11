
TSF_tigerGrouper <- \() nutrition(
  brand = '\u5929\u6642\u798f\U1F1F9\U1F1FC' |>
    style_hyperlink(url = 'https://www.tsf-fishery.com.tw'),
  name = 'Tiger Grouper', alias = '\u9f8d\u864e\u6591',
  # Epinephelus fuscoguttatus x Epinephelus lanceolatus
  weee = '111238',
  pieceGram = 500, usd = 15.99/500*110, date = as.Date('2026-11-04'),
  servingGram = 110,
  calorie = 120, 
  fat = 4, cholesterol = .065, sodium = .07, carbohydrate = 1, 
  protein = 21,
  tool = list(
    Staub_ovalSeaBass_stewedFish(minute = 13)
  )
)


Chaimi_yellowtail_collar <- \() nutrition(
  brand = '\u67f4\u7c73',
  name = 'Yellowtail Collar',
  alias = '\u9c24\u9c7c\u4e0b\u5df4 \u9b6c\u938c',
  weee = '19198', usd = 25.99/9, date = as.Date('2026-12-09'),
  servingGram = 110, pieceGram = 110*9,
  calorie = 250,
  fat = 17, cholesterol = .145, sodium = .07,
  protein = 22,
  tool = list(
    Staub_ovalSeaBass_stewedFish(
      capacity = 1, # one full packet
      minute = 25 # confirmed, just okay
    )
  ),
  cons = 'Meat not super fresh by texture..'
)



