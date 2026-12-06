# Financial Inclusion

Financial Inclusion

## Usage

``` r
get_financing_applied(year = NULL)

get_financing_approved(year = NULL)
```

## Source

https://apikijangportal.bnm.gov.my/

## Arguments

- year:

  year

## Functions

- `get_financing_applied()`: Financing Applied

- `get_financing_approved()`: Financing Approved

## Examples

``` r
get_financing_applied()
#> Error in req_perform(bnm_api_req(path, query = query)): HTTP 404 Not Found.
get_financing_approved()
#> Error in req_perform(bnm_api_req(path, query = query)): HTTP 404 Not Found.
```
