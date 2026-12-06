# Using bnmr

``` r

library(bnmr)
#> BNM Open API
#> Visit https://apikijangportal.bnm.gov.my/disclaimer to view disclaimers.
library(ggplot2)
```

## USD/MYR reference rate

``` r

rates <- get_kl_usd_reference_rate(year = 2024)

ggplot(rates, aes(x = date, y = rate)) +
  geom_line() +
  labs(x = "", y = "USD/MYR reference rate")
```

![](using-bnmr_files/figure-html/unnamed-chunk-2-1.png)
