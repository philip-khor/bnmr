#' Read a BNM data catalogue parquet file
#'
#' Reads a parquet dataset published on the BNM data catalogue.
#'
#' @param slug Dataset slug as shown on https://data.bnm.gov.my/data-catalogue
#'   (for example, `"opr_decisions"`).
#' @param base_url Base URL for catalogue parquet files.
#'
#' @return A tibble containing the dataset.
#' @keywords internal
#' @noRd
bnm_read_parquet <- function(slug, base_url = "https://data.bnm.gov.my/dataset") {
  stopifnot(is.character(slug), length(slug) == 1L, !is.na(slug), nzchar(slug))
  path <- tempfile(fileext = ".parquet")
  on.exit(unlink(path), add = TRUE)
  utils::download.file(paste0(base_url, "/", slug, ".parquet"), path, mode = "wb", quiet = TRUE)
  arrow::read_parquet(path)
}
