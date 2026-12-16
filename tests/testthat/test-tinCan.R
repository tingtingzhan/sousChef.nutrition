



expect_no_error(object = {
  ls(pattern = '_pineapple$', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})
