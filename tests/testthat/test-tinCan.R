



expect_no_error(object = {
  nutritionlist(
    Wegmans_pineapple(), 
    Libbys_pineapple(), 
    Dole_pineapple()
  ) |> 
    as.matrix() |> 
    sort_by('sugar') |>
    print()
})
