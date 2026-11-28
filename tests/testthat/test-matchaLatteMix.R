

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


expect_no_error(
  object = nutritionlist(
    Starbucks_matchaLatte(),
    Starbucks_mochaFrappuccino()
  ) |> 
    as.matrix() |>
    lapply(
      FUN = sort_by, 
      x = _, 
      X = c('usd', 'sugar') |>
        setNames(nm = _)
    ) |>
    print()
) # compare dry powder

# 