
expect_no_condition(object = {
  ls(
    pattern = '^Guittard_', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
})


expect_no_condition(object = {
  ls(
    pattern = '^Ghirardelli_', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
})


expect_no_condition(object = {
  ls(
    pattern = '^Ghirardelli_.*white$|^Guittard_.*white$|^Lindt_.*white$|^Callebaut_.*white$|^Valrhona_.*white$', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar', 'usd')) |>
    print()
})

