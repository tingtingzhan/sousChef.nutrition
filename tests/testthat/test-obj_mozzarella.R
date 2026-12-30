
# block mozzarella does NOT have lower sodium than shredded!!

expect_no_condition(object = {
  ls(
    pattern = '_mozzarellaShrd$|_mozzarella$', 
    envir = asNamespace('sousChef.nutrition')
  ) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by('sodium') |>
    print()
})



