

system.file('extR', 'icecream.R', package = 'sousChef.nutrition') |>
  source()

expect_no_condition(object = {
  nutritionlist(
    Bassetts_coffee(),
    Bassetts_pumpkin(),
    HaagenDazs_coffee(),
    Bassetts_matcha(),
    HaagenDazs_matcha(),
    maeda_matcha_icecream()
  ) |>
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})
