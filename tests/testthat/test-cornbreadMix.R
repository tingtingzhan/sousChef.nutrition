


expect_no_error(
  object = ls(pattern = '_cornbreadMix$|_cornMuffinMix$', envir = asNamespace('sousChef.nutrition')) |>
    as.list() |>
    do.call(what = 'nutritionlist', args = _) |> 
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
)

