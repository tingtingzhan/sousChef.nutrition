
system.file('extR', 'Starbucks.R', package = 'sousChef.nutrition') |>
  source()

expect_no_condition(object = {
  ls(pattern = '^Ghirardelli_.*frappe$', envir = asNamespace('sousChef.nutrition')) |>
    nutritionlist(x = _) |>
    as.matrix() |> 
    sort_by(c('fat', 'sugar')) |>
    print()
})

expect_no_condition(object = {
  nutritionlist(
    Maxwell_mochaSuisse(),
    WilliamsSonoma_mocha_hotCocoa(),
    Godiva_milk_hotCocoa(),
    Godiva_hotCocoa(),
    KingArthur_milk_hotCocoa(),
    Nestle_skim_hotCocoa(),
    Nestle_rich_hotCocoa(),
    Nestle_supreme_hotCocoa(),
    SwissMiss_simplyCocoa_milk_hotCocoa(),
    SwissMiss_milk_hotCocoa(),
    Starbucks_hotCocoa(),
    Starbucks_Kcup_hotCocoa(),
    Starbucks_crema_chocolate()
  ) |> 
    as.matrix() |>
    sort_by(c('sugar')) |>
    print()
}) # compare commercial powders



