mtcars_final <- mtcars |>
  # data processing steps ...
  dplyr::mutate(
    am = am |> factor(levels = c("Manual", "Automatic"))
  )

# save analytic version locally to use in reports
usethis::use_data(mtcars_final, overwrite = TRUE)
