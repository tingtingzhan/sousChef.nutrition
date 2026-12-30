
expect_no_condition(object = {
  ls(pattern = '^LeeKumKee_', envir = asNamespace('sousChef.nutrition')) |>
  nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by('sodium') |>
    print()
})



