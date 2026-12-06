# Renminbi

Extract indicative CNY/MYR forward prices for trade settlement and RMB
deposit acceptance rates from the BNM API as a tidy tibble.

## Usage

``` r
get_renminbi(type = "dar")
```

## Source

https://apikijangportal.bnm.gov.my/

## Arguments

- type:

  String. Either "dar" or "fx_forward".

## Examples

``` r
if (FALSE) get_renminbi(type = "dar") # \dontrun{}
get_renminbi(type = "fx_forward")
#> Error in req_perform(bnm_api_req(path, query = query)): HTTP 404 Not Found.
```
