

system.file('extR', 'Starbucks.R', package = 'sousChef.nutrition') |>
  source()


expect_no_condition(object = {
  nutritionlist(
    Ippodo_uji_shimizu(),
    Starbucks_matchaLatteMix(),
    TraderJoes_matchaLatteMix()
  ) |> 
    print()
}) # compare dry powder


expect_no_condition(object = {
  nutritionlist(
    Starbucks_matchaLatte(),
    Starbucks_mochaFrappuccino()
  ) |> 
    as.matrix() |>
    sort_by(c('fat', 'sugar')) |>
    print()
}) # compare dry powder

