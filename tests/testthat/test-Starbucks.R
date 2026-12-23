
system.file('extR', 'Starbucks.R', package = 'sousChef.nutrition') |>
  source()


expect_no_condition(object = {
  nutritionlist(
    Starbucks_caffeLatte(),
    Starbucks_mocha(),
    Starbucks_matchaLatte(),
    Starbucks_pumpkinSpiceLatte()
  ) |> 
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})


expect_no_condition(object = {
  nutritionlist(
    Starbucks_coffeeFrappuccino(),
    Starbucks_mochaFrappuccino(),
    Starbucks_pumpkinSpiceFrappuccino(),
    Starbucks_strawberryFrappuccino(),
    Starbucks_matchaFrappuccino(),
    StarbucksPepsiCo_coffeeFrappe(),
    StarbucksPepsiCo_mochaFrappe(),
    StarbucksPepsiCo_pumpkinSpiceFrappe(),
    StarbucksPepsiCo_0sugar_pumpkinSpiceFrappe()
  ) |> 
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})



expect_no_condition(object = {
  nutritionlist(
    Starbucks_mocha(),
    Starbucks_mochaFrappuccino(),
    StarbucksPepsiCo_mochaFrappe()
  ) |> 
    print()
}) # compare drink

