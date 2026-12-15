

expect_no_error(object = {
  nutritionlist(
    pistachio(),
    GustoEtna_pistachio(),
    GustoEtna_pistachio_raw(),
    GustoEtna_pistachio_roasted()
  ) |>
    as.matrix() |>
    sort_by(c('sugar', 'fat', 'calorie')) |>
    print()
})

