


expect_no_condition(object = {
  ls(pattern = '_creamCheese$', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by('fat') |>
    print()
})

expect_no_condition(object = {
  ls(pattern = '^Philadelphia_', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |> 
    as.matrix() |> 
    sort_by('fat') |>
    print()
})

expect_no_condition(object = {
  nutritionlist(
    LandOLakes_whippedHeavyCream(),
    Lucerne_heavyCream(),
    Wegmans_heavyCream()
  ) |> 
    print()
})

expect_no_condition(object = {
  ls(pattern = '_goatKefir$', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |> 
    print()
})


