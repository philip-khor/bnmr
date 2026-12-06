# Interbank Swap

This function allows you to obtain daily interbank swap volume by tenure
from the BNM API.

## Usage

``` r
get_interbank_swap()
```

## Source

https://apikijangportal.bnm.gov.my/

## Examples

``` r
get_interbank_swap()
#> $date
#> [1] "2026-12-04"
#> 
#> $overnight
#> [1] 4209.82
#> 
#> $`1_week`
#> [1] 460.01
#> 
#> $`2_week`
#> [1] 350.49
#> 
#> $`1_month`
#> [1] 365.32
#> 
#> $`2_month`
#> [1] 60.92
#> 
#> $`3_month`
#> [1] 824.05
#> 
#> $`6_month`
#> [1] 70.2
#> 
#> $`9_month`
#> [1] 110
#> 
#> $`12_month`
#> [1] 0
#> 
#> $more_1_year
#> [1] 0
#> 
```
