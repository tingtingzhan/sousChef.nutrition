
expect_no_error(
  object = ls(
    pattern = '^Guittard_', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    as.list() |>
    do.call(what = 'nutritionlist', args = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
)


expect_no_error(
  object = ls(
    pattern = '^Ghirardelli_', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    as.list() |>
    do.call(what = 'nutritionlist', args = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
)


expect_no_error(
  object = ls(
    pattern = '^Ghirardelli_.*white$|^Guittard_.*white$|^Lindt_.*white$|^Callebaut_.*white$|^Valrhona_.*white$', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    as.list() |>
    do.call(what = 'nutritionlist', args = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar', 'usd')) |>
    print()
)

