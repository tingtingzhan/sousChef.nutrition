

expect_no_error(object = {
  ls(
    pattern = '_duck$', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'protein')) |>
    print()
})


