

system.file('extR', 'Lindor.R', package = 'sousChef.nutrition') |>
  source()


expect_no_condition(object = {
  nutritionlist(
    Lindor_pistachio_milk(),
    Lindor_pistachio_dark()
  ) |>
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})

