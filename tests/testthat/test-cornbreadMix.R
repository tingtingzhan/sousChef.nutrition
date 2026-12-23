


expect_no_condition(object = {
  ls(pattern = '_cornbreadMix$|_cornMuffinMix$', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
})

