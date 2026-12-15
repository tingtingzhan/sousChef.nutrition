

expect_no_error(object = {
  object = ls(
    pattern = '_duck$', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    as.list() |>
    do.call(what = 'nutritionlist', args = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'protein')) |>
    print()
})


