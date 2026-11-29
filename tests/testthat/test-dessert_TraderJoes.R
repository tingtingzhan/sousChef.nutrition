

rm(list = ls(all.names = TRUE))

system.file('extR', 'dessert_TraderJoes.R', package = 'sousChef.nutrition') |>
  source()


expect_no_error(object = {
  ls(all.names = FALSE) |> # to remove `.Random.seed` during testthat::is_testing
    lapply(FUN = \(i) eval(call(name = i))) |> # fine
    #do.call(what = 'nutritionlist') |> # bug!! why??
    #as.matrix() |> 
    #lapply(
    #  FUN = sort_by, 
    #  x = _, 
    #  X = c('fat', 'sugar') |>
    #    setNames(nm = _)
    #) |>
    print()
})
