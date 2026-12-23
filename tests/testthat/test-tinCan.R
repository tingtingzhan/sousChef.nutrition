



expect_no_condition(object = {
  ls(pattern = '_pineapple$', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})
