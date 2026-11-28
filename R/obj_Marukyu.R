
Marukyu_tenju <- \() nutrition(
  marukyu = '1111020c1', name = 'Tenju', alias = '\u5929\u6388',
  servingGram = 2, 
  servingTbsp = 2/7, # using ikuyo/sayaka data
  jpy = 105840/100*2, date = as.Date('2026-09-02'),
  pros = 'the most expensive product of Marukyu Koyama-En')


Marukyu_kiwamiChoan <- \() nutrition(
  marukyu = '1g36020c1', name = 'Kiwami Choan', alias = '\u6975\u9577\u5b89',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  jpy = 24720/40*2, date = as.Date('2026-09-22'))


Marukyu_choan <- \() nutrition(
  marukyu = '1121020c1', name = 'Choan', alias = '\u9577\u5b89',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  jpy = 3180/20*2,
  superior = 'Marukyu_tenju')

Marukyu_unkaku <- \() nutrition(
  marukyu = '1141020c1', name = 'Unkaku', alias = '\u96f2\u9db4',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  jpy = 1730/20*2,
  superior = 'Marukyu_tenju')

Marukyu_eiju <- \() nutrition(
  marukyu = '1131020c1', name = 'Eiju', alias = '\u6c38\u5bff',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  jpy = 2380/20*2,
  superior = 'Marukyu_tenju')


Marukyu_kinrin <- \() nutrition(
  marukyu = '1151020c1', name = 'Kinrin', alias = '\u91d1\u8f2a',
  servingGram = 2, servingTbsp = 2/7, # using ikuyo/sayaka data
  jpy = 1380/20*2,
  superior = 'Marukyu_tenju')






