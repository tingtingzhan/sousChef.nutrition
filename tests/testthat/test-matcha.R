

expect_no_condition(object = {
  nutritionlist(
    Sencha_matcha(),
    Kirkland_matcha(),
    Ippodo_ikuyo(),
    Ippodo_sayaka(),
    Ippodo_seiun(),
    Ippodo_ummon(),
    Marukyu_tenju(),
    Ippodo_uji_shimizu()
  ) |>
    as.matrix() |> 
    sort_by(c('usd')) |>
    print()
})
