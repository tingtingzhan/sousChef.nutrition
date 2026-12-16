

expect_no_error(object = {
  ls(
    pattern = '_coconutBar$', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar', 'usd')) |>
    print()
})
