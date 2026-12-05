
<!-- README.md is generated from README.Rmd. Please edit that file -->

# bnmr

<img src="man/figures/logo.png" width=120 height=139 align="right" /></img>

<!-- badges: start -->

[![codecov](https://codecov.io/gh/philip-khor/bnmr/branch/main/graph/badge.svg?token=4Z9KFCZpGa)](https://codecov.io/gh/philip-khor/bnmr)
[![R-CMD-check](https://github.com/philip-khor/bnmr/actions/workflows/R-CMD-check.yaml/badge.svg)](https://github.com/philip-khor/bnmr/actions/workflows/R-CMD-check.yaml)
[![pages-build-deployment](https://github.com/philip-khor/bnmr/actions/workflows/pages/pages-build-deployment/badge.svg)](https://github.com/philip-khor/bnmr/actions/workflows/pages/pages-build-deployment)
[![test-coverage](https://github.com/philip-khor/bnmr/actions/workflows/test-coverage.yaml/badge.svg)](https://github.com/philip-khor/bnmr/actions/workflows/test-coverage.yaml)

<!-- badges: end -->

The goal of **bnmr** is to provide a set of convenient wrapper functions
for the Central Bank of Malaysia’s API.

## Installation

To install **bnmr**, run the following code (requires remotes):

``` r
# install.packages("remotes")
remotes::install_github("philip-khor/bnmr")
```

## Example

This is a basic example which shows you how to solve a common problem:

``` r
library(bnmr)
get_kl_usd_reference_rate()
#> # A tibble: 1 × 2
#>   date        rate
#>   <date>     <dbl>
#> 1 2026-12-04  4.18
```

## License

This project is licensed under the terms of the MIT license.
