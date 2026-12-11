

system.file('extR', 'Loacker.R', package = 'sousChef.nutrition') |>
  source()

expect_no_error(object = {
  expect_no_error(object = {
    nutritionlist(
      Loacker_Tortina_tripleChocolate(),
      Loacker_Tortina_mini_original()
    ) |>
      as.matrix() |> 
      sort_by('sugar', decreasing = TRUE) |> # why that little arrow is not shown?
      print()
  })
})
