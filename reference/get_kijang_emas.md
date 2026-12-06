# Kijang Emas

Obtain daily trading prices of Malaysia gold bullion coin from the BNM
API.

## Usage

``` r
get_kijang_emas(date = NULL, year = NULL, month = NULL)
```

## Source

https://apikijangportal.bnm.gov.my/

## Arguments

- date:

  Character string of date with format as defined by RFC 3339, section
  5.6 (YYYY-MM-DD). If specified, return values for the specified date.

- year, month:

  Year and month as integers. If date, year and month left blank, return
  today's values.

## Examples

``` r
if (FALSE) get_kijang_emas() # \dontrun{}
get_kijang_emas(date = "2020-09-01")
#> $effective_date
#> [1] "2020-09-01"
#> 
#> $one_oz
#> $one_oz$buying
#> [1] 8352
#> 
#> $one_oz$selling
#> [1] 8700
#> 
#> 
#> $half_oz
#> $half_oz$buying
#> [1] 4176
#> 
#> $half_oz$selling
#> [1] 4432
#> 
#> 
#> $quarter_oz
#> $quarter_oz$buying
#> [1] 2088
#> 
#> $quarter_oz$selling
#> [1] 2257
#> 
#> 
get_kijang_emas(year = 2016, month = 2)
#> [[1]]
#> [[1]]$effective_date
#> [1] "2016-02-02"
#> 
#> [[1]]$one_oz
#> [[1]]$one_oz$buying
#> [1] 4790
#> 
#> [[1]]$one_oz$selling
#> [1] 4999
#> 
#> 
#> [[1]]$half_oz
#> [[1]]$half_oz$buying
#> [1] 2395
#> 
#> [[1]]$half_oz$selling
#> [1] 2547
#> 
#> 
#> [[1]]$quarter_oz
#> [[1]]$quarter_oz$buying
#> [1] 1198
#> 
#> [[1]]$quarter_oz$selling
#> [1] 1297
#> 
#> 
#> 
#> [[2]]
#> [[2]]$effective_date
#> [1] "2016-02-04"
#> 
#> [[2]]$one_oz
#> [[2]]$one_oz$buying
#> [1] 4836
#> 
#> [[2]]$one_oz$selling
#> [1] 5044
#> 
#> 
#> [[2]]$half_oz
#> [[2]]$half_oz$buying
#> [1] 2418
#> 
#> [[2]]$half_oz$selling
#> [1] 2570
#> 
#> 
#> [[2]]$quarter_oz
#> [[2]]$quarter_oz$buying
#> [1] 1209
#> 
#> [[2]]$quarter_oz$selling
#> [1] 1309
#> 
#> 
#> 
#> [[3]]
#> [[3]]$effective_date
#> [1] "2016-02-05"
#> 
#> [[3]]$one_oz
#> [[3]]$one_oz$buying
#> [1] 4843
#> 
#> [[3]]$one_oz$selling
#> [1] 5054
#> 
#> 
#> [[3]]$half_oz
#> [[3]]$half_oz$buying
#> [1] 2422
#> 
#> [[3]]$half_oz$selling
#> [1] 2575
#> 
#> 
#> [[3]]$quarter_oz
#> [[3]]$quarter_oz$buying
#> [1] 1211
#> 
#> [[3]]$quarter_oz$selling
#> [1] 1311
#> 
#> 
#> 
#> [[4]]
#> [[4]]$effective_date
#> [1] "2016-02-10"
#> 
#> [[4]]$one_oz
#> [[4]]$one_oz$buying
#> [1] 5052
#> 
#> [[4]]$one_oz$selling
#> [1] 5271
#> 
#> 
#> [[4]]$half_oz
#> [[4]]$half_oz$buying
#> [1] 2526
#> 
#> [[4]]$half_oz$selling
#> [1] 2685
#> 
#> 
#> [[4]]$quarter_oz
#> [[4]]$quarter_oz$buying
#> [1] 1263
#> 
#> [[4]]$quarter_oz$selling
#> [1] 1367
#> 
#> 
#> 
#> [[5]]
#> [[5]]$effective_date
#> [1] "2016-02-11"
#> 
#> [[5]]$one_oz
#> [[5]]$one_oz$buying
#> [1] 5060
#> 
#> [[5]]$one_oz$selling
#> [1] 5283
#> 
#> 
#> [[5]]$half_oz
#> [[5]]$half_oz$buying
#> [1] 2530
#> 
#> [[5]]$half_oz$selling
#> [1] 2691
#> 
#> 
#> [[5]]$quarter_oz
#> [[5]]$quarter_oz$buying
#> [1] 1265
#> 
#> [[5]]$quarter_oz$selling
#> [1] 1371
#> 
#> 
#> 
#> [[6]]
#> [[6]]$effective_date
#> [1] "2016-02-12"
#> 
#> [[6]]$one_oz
#> [[6]]$one_oz$buying
#> [1] 5243
#> 
#> [[6]]$one_oz$selling
#> [1] 5473
#> 
#> 
#> [[6]]$half_oz
#> [[6]]$half_oz$buying
#> [1] 2622
#> 
#> [[6]]$half_oz$selling
#> [1] 2788
#> 
#> 
#> [[6]]$quarter_oz
#> [[6]]$quarter_oz$buying
#> [1] 1311
#> 
#> [[6]]$quarter_oz$selling
#> [1] 1420
#> 
#> 
#> 
#> [[7]]
#> [[7]]$effective_date
#> [1] "2016-02-15"
#> 
#> [[7]]$one_oz
#> [[7]]$one_oz$buying
#> [1] 5215
#> 
#> [[7]]$one_oz$selling
#> [1] 5441
#> 
#> 
#> [[7]]$half_oz
#> [[7]]$half_oz$buying
#> [1] 2607
#> 
#> [[7]]$half_oz$selling
#> [1] 2772
#> 
#> 
#> [[7]]$quarter_oz
#> [[7]]$quarter_oz$buying
#> [1] 1304
#> 
#> [[7]]$quarter_oz$selling
#> [1] 1412
#> 
#> 
#> 
#> [[8]]
#> [[8]]$effective_date
#> [1] "2016-02-16"
#> 
#> [[8]]$one_oz
#> [[8]]$one_oz$buying
#> [1] 5079
#> 
#> [[8]]$one_oz$selling
#> [1] 5302
#> 
#> 
#> [[8]]$half_oz
#> [[8]]$half_oz$buying
#> [1] 2540
#> 
#> [[8]]$half_oz$selling
#> [1] 2701
#> 
#> 
#> [[8]]$quarter_oz
#> [[8]]$quarter_oz$buying
#> [1] 1270
#> 
#> [[8]]$quarter_oz$selling
#> [1] 1376
#> 
#> 
#> 
#> [[9]]
#> [[9]]$effective_date
#> [1] "2016-02-17"
#> 
#> [[9]]$one_oz
#> [[9]]$one_oz$buying
#> [1] 5130
#> 
#> [[9]]$one_oz$selling
#> [1] 5353
#> 
#> 
#> [[9]]$half_oz
#> [[9]]$half_oz$buying
#> [1] 2565
#> 
#> [[9]]$half_oz$selling
#> [1] 2727
#> 
#> 
#> [[9]]$quarter_oz
#> [[9]]$quarter_oz$buying
#> [1] 1282
#> 
#> [[9]]$quarter_oz$selling
#> [1] 1389
#> 
#> 
#> 
#> [[10]]
#> [[10]]$effective_date
#> [1] "2016-02-18"
#> 
#> [[10]]$one_oz
#> [[10]]$one_oz$buying
#> [1] 5132
#> 
#> [[10]]$one_oz$selling
#> [1] 5356
#> 
#> 
#> [[10]]$half_oz
#> [[10]]$half_oz$buying
#> [1] 2566
#> 
#> [[10]]$half_oz$selling
#> [1] 2728
#> 
#> 
#> [[10]]$quarter_oz
#> [[10]]$quarter_oz$buying
#> [1] 1283
#> 
#> [[10]]$quarter_oz$selling
#> [1] 1389
#> 
#> 
#> 
#> [[11]]
#> [[11]]$effective_date
#> [1] "2016-02-19"
#> 
#> [[11]]$one_oz
#> [[11]]$one_oz$buying
#> [1] 5235
#> 
#> [[11]]$one_oz$selling
#> [1] 5463
#> 
#> 
#> [[11]]$half_oz
#> [[11]]$half_oz$buying
#> [1] 2618
#> 
#> [[11]]$half_oz$selling
#> [1] 2783
#> 
#> 
#> [[11]]$quarter_oz
#> [[11]]$quarter_oz$buying
#> [1] 1309
#> 
#> [[11]]$quarter_oz$selling
#> [1] 1417
#> 
#> 
#> 
#> [[12]]
#> [[12]]$effective_date
#> [1] "2016-02-22"
#> 
#> [[12]]$one_oz
#> [[12]]$one_oz$buying
#> [1] 5257
#> 
#> [[12]]$one_oz$selling
#> [1] 5484
#> 
#> 
#> [[12]]$half_oz
#> [[12]]$half_oz$buying
#> [1] 2629
#> 
#> [[12]]$half_oz$selling
#> [1] 2794
#> 
#> 
#> [[12]]$quarter_oz
#> [[12]]$quarter_oz$buying
#> [1] 1314
#> 
#> [[12]]$quarter_oz$selling
#> [1] 1423
#> 
#> 
#> 
#> [[13]]
#> [[13]]$effective_date
#> [1] "2016-02-23"
#> 
#> [[13]]$one_oz
#> [[13]]$one_oz$buying
#> [1] 5148
#> 
#> [[13]]$one_oz$selling
#> [1] 5371
#> 
#> 
#> [[13]]$half_oz
#> [[13]]$half_oz$buying
#> [1] 2574
#> 
#> [[13]]$half_oz$selling
#> [1] 2736
#> 
#> 
#> [[13]]$quarter_oz
#> [[13]]$quarter_oz$buying
#> [1] 1287
#> 
#> [[13]]$quarter_oz$selling
#> [1] 1394
#> 
#> 
#> 
#> [[14]]
#> [[14]]$effective_date
#> [1] "2016-02-24"
#> 
#> [[14]]$one_oz
#> [[14]]$one_oz$buying
#> [1] 5279
#> 
#> [[14]]$one_oz$selling
#> [1] 5514
#> 
#> 
#> [[14]]$half_oz
#> [[14]]$half_oz$buying
#> [1] 2640
#> 
#> [[14]]$half_oz$selling
#> [1] 2809
#> 
#> 
#> [[14]]$quarter_oz
#> [[14]]$quarter_oz$buying
#> [1] 1320
#> 
#> [[14]]$quarter_oz$selling
#> [1] 1431
#> 
#> 
#> 
#> [[15]]
#> [[15]]$effective_date
#> [1] "2016-02-25"
#> 
#> [[15]]$one_oz
#> [[15]]$one_oz$buying
#> [1] 5265
#> 
#> [[15]]$one_oz$selling
#> [1] 5496
#> 
#> 
#> [[15]]$half_oz
#> [[15]]$half_oz$buying
#> [1] 2633
#> 
#> [[15]]$half_oz$selling
#> [1] 2800
#> 
#> 
#> [[15]]$quarter_oz
#> [[15]]$quarter_oz$buying
#> [1] 1316
#> 
#> [[15]]$quarter_oz$selling
#> [1] 1426
#> 
#> 
#> 
#> [[16]]
#> [[16]]$effective_date
#> [1] "2016-02-26"
#> 
#> [[16]]$one_oz
#> [[16]]$one_oz$buying
#> [1] 5270
#> 
#> [[16]]$one_oz$selling
#> [1] 5509
#> 
#> 
#> [[16]]$half_oz
#> [[16]]$half_oz$buying
#> [1] 2635
#> 
#> [[16]]$half_oz$selling
#> [1] 2807
#> 
#> 
#> [[16]]$quarter_oz
#> [[16]]$quarter_oz$buying
#> [1] 1318
#> 
#> [[16]]$quarter_oz$selling
#> [1] 1429
#> 
#> 
#> 
#> [[17]]
#> [[17]]$effective_date
#> [1] "2016-02-29"
#> 
#> [[17]]$one_oz
#> [[17]]$one_oz$buying
#> [1] 5255
#> 
#> [[17]]$one_oz$selling
#> [1] 5485
#> 
#> 
#> [[17]]$half_oz
#> [[17]]$half_oz$buying
#> [1] 2627
#> 
#> [[17]]$half_oz$selling
#> [1] 2794
#> 
#> 
#> [[17]]$quarter_oz
#> [[17]]$quarter_oz$buying
#> [1] 1314
#> 
#> [[17]]$quarter_oz$selling
#> [1] 1423
#> 
#> 
#> 
```
