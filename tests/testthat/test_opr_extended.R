test_that("get_opr rejects non-integer year", {
  testthat::skip_if_offline("api.bnm.gov.my")
  testthat::skip_on_cran()
  expect_error(get_opr(year = "abc"))
  expect_error(get_opr(year = 1999))
  expect_error(get_opr(year = c(1999, 2000)))
})