test_that("bnm_read_parquet reads a catalogue parquet dataset", {
  testthat::skip_if_not_installed("arrow")
  testthat::skip_if_offline("data.bnm.gov.my")
  testthat::skip_on_cran()

  opr <- bnmr:::bnm_read_parquet("opr_decisions")

  expect_s3_class(opr, "data.frame")
  expect_true(nrow(opr) > 0)
  expect_true(all(c("date", "opr", "corridor_ceiling", "corridor_floor") %in% names(opr)))
  expect_s3_class(opr$date, "Date")
  expect_type(opr$opr, "double")
})

test_that("bnm_read_parquet validates slug", {
  expect_error(bnmr:::bnm_read_parquet(""))
  expect_error(bnmr:::bnm_read_parquet(NA_character_))
  expect_error(bnmr:::bnm_read_parquet(c("a", "b")))
})
