

Greenmax_blackSesame <- \() nutrition(
  brand = style_hyperlink(text = 'Greenmax\u99ac\u7389\u5c71\U1f1f9\U1f1fc', url = 'https://www.greenmax.com.tw/product_view.php?id=62772'),
  name = 'Black Sesame Powder',
  usd = 5.99/400*40,
  servingGram = 40, 
  pieceGram = 400, piece_fmt = '%.1f\U1fad9',
  calorie = 240,
  fat = 20.5, sodium = .005, carbohydrate = 7, protein = 9)


Jbasket_whiteSesame <- \() nutrition(
  wegmans = '155989', usd = 7.99/323, date = as.Date('2026-09-17'),
  jfc = '40444',
  brand = 'J-Basket', name = 'Roasted White Sesame Seed', alias = '\u719f\u767d\u829d\u9ebb',
  servingGram = .7, servingTsp = 1/4 # packaging
)

peanut <- \() nutrition(
  fdc = 172430L,
  alias = '\u82b1\u751f', name = 'Peanut\U1f95c',
  calorie = 567,
  servingGram = 100, water = 6, protein = 25.8, fat = 49.2, sugar = 4.72, sodium = .018)

pecan <- \() nutrition(
  fdc = 170182L,
  alias = '\u80e1\u6843', name = 'Pecan',
  servingGram = 100, water = 3.52, protein = 9.17, fat = 72, sugar = 3.97)


pistachio <- \() nutrition(
  fdc = 170184L,
  name = 'Pistachio, Raw',
  servingGram = 100, servingCup = .85, # Gemini said..
  calorie = 560,
  water = 4.37,
  fat = 45.3, sodium = .001, 
  carbohydrate = 27.2, sugar = 7.66, 
  protein = 20.2)




Kirkland_cashew <- \() nutrition(
  costco = '4000043019',
  name = 'Cashews', # unsalted
  usd = 14.99/(2.5*454)*28,
  servingGram = 28, fat = 14, sugar = 2, protein = 5)

Kirkland_organic_cashew <- \() nutrition(
  costco = '4000064056',
  name = 'Cashews, Organic', # unsalted unroasted
  usd = 14.99/(2.5*454)*28,
  servingGram = 28, 
  calorie = 150,
  fat = 12, sugar = 2, protein = 5)

Kirkland_Brazilnut <- \() nutrition(
  costcoBiz = '100392410',
  name = 'Brazil Nuts, Organic',
  usd = 9.79/680*30,
  servingGram = 30,
  calorie = 210,
  fat = 20, carbohydrate = 4, sugar = 1, protein = 4,
  cons = 'I do not like much..')


GustoEtna_pistachio <- \() nutrition(
  wholesaleitalianfood = 'gusto-etna-pure-pistachio-paste-3kg-tub-100-pistachio',
  brand = 'Gusto Etna\U1f1ee\U1f1f9' |>
    style_hyperlink(url = 'https://gustoetna.com'),
  name = '100% Pistachio Paste',
  # usd = 149.4/3e3 * 30, date = as.Date('2026-11-18'),
  usd = 122.2/3e3 * 30, date = as.Date('2026-12-14'),
  servingGram = 30, servingTbsp = 2,
  calorie = 160,
  fat = 15, sodium = .01,
  carbohydrate = 6, sugar = 3, addedSugar = 2, protein = 3)


GustoEtna_pistachio_raw <- \() nutrition(
  wholesaleitalianfood = 'gusto-etna-pistachios-chopped',
  brand = 'Gusto Etna\U1f1ee\U1f1f9' |>
    style_hyperlink(url = 'https://gustoetna.com'),
  name = 'Pistachios, Raw Chopped',
  usd = 51.4/1e3 * 27, date = as.Date('2026-12-14'),
  servingGram = 27, servingCup = 1/4,
  calorie = 160,
  fat = 13,
  carbohydrate = 5, fiber = 3, sugar = 1, protein = 7)


GustoEtna_pistachio_roasted <- \() nutrition(
  wholesaleitalianfood = 'gusto-etna-pistachios-roasted-chopped-2-2-lb-1-kg',
  brand = 'Gusto Etna\U1f1ee\U1f1f9' |>
    style_hyperlink(url = 'https://gustoetna.com'),
  name = 'Pistachios, Roasted Chopped',
  usd = 51.8/1e3 * 27, date = as.Date('2026-12-14'),
  servingGram = 27, servingCup = 1/4,
  calorie = 160,
  fat = 13,
  carbohydrate = 5, fiber = 3, sugar = 1, protein = 7)

