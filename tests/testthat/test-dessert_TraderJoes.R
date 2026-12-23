

rm(list = ls(all.names = TRUE))

system.file('extR', 'dessert_TraderJoes.R', package = 'sousChef.nutrition') |>
  source()


if (interactive()) {
  # testthat::is_testing error; do not know why..
  expect_no_condition(object = {
    ls(all.names = FALSE) |> # to remove `.Random.seed` during testthat::is_testing; but still error
      nutritionlist(x = _) |>
      as.matrix() |> 
      sort_by(c('fat', 'sugar')) |>
      print()
  })
}
