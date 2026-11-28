

system.file('extR', 'Starbucks.R', package = 'sousChef.nutrition') |>
  source()


expect_no_error(
  object = nutritionlist(
    Ippodo_uji_shimizu(),
    Starbucks_matchaLatteMix(),
    TraderJoes_matchaLatteMix()
  ) |> 
    print()
) # compare dry powder


# Starbucks_matchaLatte()