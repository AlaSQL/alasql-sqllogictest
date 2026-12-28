# SQLlogictest results for AlaSQL

`2026-11-01T13:59:53.109Z target: alasql@4.22.0`

This is a subset of the total 622 tests.
Results from 620 test files:


---- ---- ---- ---- ---- ---- ----
### 4/525 [`test/index/between/100/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/100/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE ((col1 >= 324.47)) OR col0 IN (SELECT col3 FROM tab0 WHERE col0 < 810) OR (col3 IS NULL OR col3 IN (90,363) AND col1 IN (911.3,521.33,906.70)) OR col1 >= 671.36 AND (((((((col0 > 98) AND col0 = 775 OR ((((col0 < 968))) AND ((col4 <= 705.33 AND col3 IS NULL) AND col0 BETWEE…

68 results returned but expected 69
```


```sql
SELECT pk FROM tab0 WHERE ((col0 < 868) AND col3 IN (SELECT col0 FROM tab0 WHERE (((((col3 < 150 AND col3 IN (714,904) OR col3 BETWEEN 266 AND 728 OR col3 = 218 AND ((col3 <= 787)))))))) OR col0 = 162 AND col1 IN (SELECT col4 FROM tab0 WHERE (col3 >= 79 AND col4 <= 967.27) OR (col3 <= 707) AND (col…

Query was expected to return results (but did not)
```

#### ☓ Ran 10,123 tests as _sqlite_ in 46.5 s

* 20 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 1/525 [`test/index/between/100/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/100/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (col3 IN (SELECT col0 FROM tab0 WHERE ((col0 <= 85 AND (col3 BETWEEN 40 AND 284) AND col0 <= 276 AND (col1 > 584.41) OR col3 >= 591 AND (col4 > 443.18) OR ((col0 = 209) OR col3 >= 306 AND col0 IS NULL) AND ((col0 >= 334)) AND (col3 = 805 AND ((col3 > 50) OR col4 > 934.94 A…

63 results returned but expected 64
```

#### ☓ Ran 10,121 tests as _sqlite_ in 49.4 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 3/525 [`test/index/in/100/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/100/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col3 > 899 OR (((col1 >= 781.44) AND (col1 > 811.50) OR col4 IN (SELECT col1 FROM tab0 WHERE (col0 > 326)) OR col1 IN (SELECT col4 FROM tab0 WHERE col3 < 408 AND ((col1 IS NULL) OR col0 = 360 OR col3 < 552 AND (((col0 < 869))) OR (col1 = 480.17) AND col0 IS NULL OR (col0 >…

54 results returned but expected 19
```

#### ☓ Ran 10,127 tests as _sqlite_ in 50.6 s

* 15 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 6/525 [`test/index/between/100/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/100/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col0 > 749 OR (((col4 IS NULL AND (col1 < 441.10) AND col3 BETWEEN 722 AND 566 AND (((col0 <= 375 AND col0 < 398 AND col0 > 847)) OR ((col3 < 494 AND col0 IN (696,349) AND (col4 = 582.70)))) OR (col4 <= 833.96) AND (col4 <= 239.55) AND (col4 IN (SELECT col1 FROM tab0 WHERE…

98 results returned but expected 99
```

#### ☓ Ran 10,125 tests as _sqlite_ in 62.4 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 7/525 [`test/index/in/100/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/100/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col4 > 704.29 AND (col3 IS NULL) OR col3 < 261 AND col1 < 89.18 AND col3 > 544 AND col0 < 536 OR (col0 IN (SELECT col3 FROM tab0 WHERE col0 < 455) AND col1 >= 474.72) AND col3 < 791 OR (((col0 > 591 AND (((col0 IN (SELECT col3 FROM tab0 WHERE (col1 = 518.90 AND col3 = 840)…

Query was expected to return results (but did not)
```


```sql
SELECT pk FROM tab0 WHERE col3 > 964 AND (((col1 = 400.33)) AND ((col3 <= 704 OR (((col0 <= 324))))) OR col0 >= 138 AND col3 >= 345 AND ((col4 > 159.5)) AND col0 < 190 OR (col4 > 74.73) OR (col3 IN (709,492,240) OR col4 IN (196.89,629.40,192.79,163.24) AND col3 >= 885 OR (col4 IS NULL AND col0 IN (…

87 results returned but expected 86
```

#### ☓ Ran 10,128 tests as _sqlite_ in 63.7 s

* 30 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 8/525 [`test/index/between/100/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/100/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col1 > 131.5 OR col0 IN (SELECT col3 FROM tab0 WHERE (col1 <= 999.61 AND col0 <= 767 OR ((col0 <= 74 OR (col3 > 870) AND col4 >= 905.23 OR ((col3 < 374 OR col0 IS NULL OR (col3 < 412) AND col3 > 637)) AND col4 IS NULL) AND col3 > 398 AND (col3 IS NULL) AND (col0 > 855 OR (…

96 results returned but expected 97
```

#### ☓ Ran 10,125 tests as _sqlite_ in 60.8 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 9/525 [`test/index/in/100/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/100/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 10,127 tests as _sqlite_ in 86.4 s

* 100% was OK

`sqlite 10127 OK: ./test/index/in/100/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 10/525 [`test/index/in/100/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/100/slt_good_3.test)

_Mimic sqlite_
#### ★ Ran 10,126 tests as _sqlite_ in 198.2 s

* 100% was OK

`sqlite 10126 OK: ./test/index/in/100/slt_good_3.test`


---- ---- ---- ---- ---- ---- ----
### 11/525 [`test/index/between/100/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/100/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col3 <= 258 AND (((col1 IN (890.95,498.56,245.24,107.29,911.16)))) AND (col0 BETWEEN 634 AND 22) AND (col0 IS NULL) AND col3 < 393 OR col1 < 550.98 AND ((col1 >= 131.84 OR col3 BETWEEN 162 AND 190)) AND col1 > 437.17 AND col0 > 717 AND col4 < 355.58 OR ((col1 >= 606.23) AN…

77 results returned but expected 74
```

#### ☓ Ran 10,121 tests as _sqlite_ in 171.2 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 2/525 [`test/index/in/1000/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/1000/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 11,024 tests as _sqlite_ in 388.4 s

* 100% was OK

`sqlite 11024 OK: ./test/index/in/1000/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 12/525 [`test/index/between/10/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/10/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (col3 <= 87) AND (col3 IN (47,86,99) OR ((((col1 <= 63.17 AND (col0 IS NULL) OR (col4 >= 34.68) AND col3 < 93 AND (((((col3 = 58 AND (col0 IS NULL) AND col1 >= 20.19 AND col1 >= 65.57 AND col0 > 53 AND col4 >= 19.0) AND (col3 > 86) OR ((col1 <= 8.81 AND col3 < 41 AND col0 …

Expected: ["0","2","3","6","8","9"] but got ["0","3","6","8","9"]
```

#### ☓ Ran 10,032 tests as _sqlite_ in 47.8 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 5/525 [`test/index/in/1000/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/1000/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (col0 IS NULL AND (col4 >= 8177.94) OR col3 < 9989 AND col3 IN (SELECT col0 FROM tab0 WHERE col4 > 735.88) OR col3 <= 4416 OR col1 IS NULL OR (((col4 < 483.54 AND (((col1 > 3409.1) OR col4 IS NULL OR col3 < 5901 OR col1 > 9628.48 AND ((col0 < 247) AND col3 > 2009) AND (col…

499 results returned but expected 546
```

#### ☓ Ran 11,028 tests as _sqlite_ in 383.0 s

* 15 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 14/525 [`test/index/in/10/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/10/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 10,036 tests as _sqlite_ in 53.0 s

* 100% was OK

`sqlite 10036 OK: ./test/index/in/10/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 13/525 [`test/index/between/10/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/10/slt_good_0.test)

_Mimic sqlite_
#### ★ Ran 10,033 tests as _sqlite_ in 70.6 s

* 100% was OK

`sqlite 10033 OK: ./test/index/between/10/slt_good_0.test`


---- ---- ---- ---- ---- ---- ----
### 17/525 [`test/index/in/100/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/100/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (((((col0 IN (SELECT col3 FROM tab0 WHERE col3 >= 173)))))) AND (col3 IN (58,647,544,354,441) OR (col1 > 582.71) OR col0 < 649 OR (col4 <= 345.11) AND (((col4 < 474.52) AND (col0 <= 258) AND col1 < 295.71 OR (col3 IN (294) AND ((col1 < 403.49) OR (col4 = 457.21)) OR (col3 …

98 results returned but expected 51
```

#### ☓ Ran 10,128 tests as _sqlite_ in 33.0 s

* 30 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 16/525 [`test/index/in/10/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/10/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE ((col0 < 15) OR (((col0 IN (SELECT col3 FROM tab0 WHERE (col0 IN (84,79,50,90))) OR ((((col3 < 61)) AND col3 < 51 OR (((col3 IN (SELECT col0 FROM tab0 WHERE col0 >= 55 AND (col0 > 58 AND col3 > 10 AND col4 > 31.53 AND (col4 <= 99.97) AND col0 < 71) AND ((col3 IN (40,44,55)…

Expected: ["6","7"] but got ["4","6","7"]
```

#### ☓ Ran 10,035 tests as _sqlite_ in 87.9 s

* 15 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 15/525 [`test/index/in/10/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/10/slt_good_2.test)

_Mimic sqlite_
#### ★ Ran 10,035 tests as _sqlite_ in 113.1 s

* 100% was OK

`sqlite 10035 OK: ./test/index/in/10/slt_good_2.test`


---- ---- ---- ---- ---- ---- ----
### 19/525 [`test/index/in/10/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/10/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col1 < 45.14 OR col3 IN (SELECT col0 FROM tab0 WHERE col0 > 15 AND col0 IS NULL AND (col3 < 74)) OR (col0 > 78 OR (col3 IS NULL) AND (((col0 > 51 AND (col4 >= 20.79 OR col0 < 70) AND ((col3 IN (4) OR col0 >= 91 OR col3 BETWEEN 65 AND 32 OR col0 IN (SELECT col3 FROM tab0 WH…

Expected: ["0","2","3","4","5"] but got ["0","2","3","4","5","7","9"]
```

#### ☓ Ran 10,038 tests as _sqlite_ in 72.8 s

* 15 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 18/525 [`test/index/between/10/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/10/slt_good_4.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 106.7 s

* 100% was OK

`sqlite 10032 OK: ./test/index/between/10/slt_good_4.test`


---- ---- ---- ---- ---- ---- ----
### 20/525 [`test/index/between/10/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/10/slt_good_2.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 38.4 s

* 100% was OK

`sqlite 10032 OK: ./test/index/between/10/slt_good_2.test`


---- ---- ---- ---- ---- ---- ----
### 22/525 [`test/index/in/10/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/10/slt_good_5.test)

_Mimic sqlite_
#### ★ Ran 10,038 tests as _sqlite_ in 54.8 s

* 100% was OK

`sqlite 10038 OK: ./test/index/in/10/slt_good_5.test`


---- ---- ---- ---- ---- ---- ----
### 24/525 [`test/index/between/1/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/1/slt_good_0.test)

_Mimic sqlite_
#### ★ Ran 10,022 tests as _sqlite_ in 53.4 s

* 100% was OK

`sqlite 10022 OK: ./test/index/between/1/slt_good_0.test`


---- ---- ---- ---- ---- ---- ----
### 23/525 [`test/index/between/10/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/10/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 10,029 tests as _sqlite_ in 62.2 s

* 100% was OK

`sqlite 10029 OK: ./test/index/between/10/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 25/525 [`test/index/between/10/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/10/slt_good_5.test)

_Mimic sqlite_
#### ★ Ran 10,031 tests as _sqlite_ in 36.5 s

* 100% was OK

`sqlite 10031 OK: ./test/index/between/10/slt_good_5.test`


---- ---- ---- ---- ---- ---- ----
### 21/525 [`test/index/in/10/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/in/10/slt_good_3.test)

_Mimic sqlite_
#### ★ Ran 10,037 tests as _sqlite_ in 108.5 s

* 100% was OK

`sqlite 10037 OK: ./test/index/in/10/slt_good_3.test`


---- ---- ---- ---- ---- ---- ----
### 26/525 [`test/index/orderby/1000/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby/1000/slt_good_0.test)

_Mimic sqlite_
#### ★ Ran 11,043 tests as _sqlite_ in 40.8 s

* 100% was OK

`sqlite 11043 OK: ./test/index/orderby/1000/slt_good_0.test`


---- ---- ---- ---- ---- ---- ----
### 27/525 [`test/index/orderby_nosort/10/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_8.test)

_Mimic sqlite_
#### ★ Ran 10,054 tests as _sqlite_ in 39.7 s

* 100% was OK

`sqlite 10054 OK: ./test/index/orderby_nosort/10/slt_good_8.test`


---- ---- ---- ---- ---- ---- ----
### 28/525 [`test/index/orderby_nosort/100/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/100/slt_good_0.test)

_Mimic sqlite_
#### ★ Ran 10,149 tests as _sqlite_ in 23.1 s

* 100% was OK

`sqlite 10149 OK: ./test/index/orderby_nosort/100/slt_good_0.test`


---- ---- ---- ---- ---- ---- ----
### 31/525 [`test/random/expr/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT - 79 / 44 + + + 90 col1

Expected: ["89"] but got ["88"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * + 9

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - CAST ( + ( + COUNT ( * ) ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT - 95 + ( + 95 ) - + 83 + + 4 * 47 * 98 * 62 * - CASE + + ( + COUNT ( * ) ) WHEN + MIN ( ALL - 31 ) + + AVG ( 66 ) THEN + 98 WHEN - 48 * - 70 + 39 THEN NULL WHEN + - COUNT ( * ) THEN NULL END AS col0, 49

Expected: ["NULL","49"] but got ["49","NULL"]
```


```sql
SELECT DISTINCT + MAX ( + - ( + 1 ) ) * 34 + + - CAST ( NULL AS INTEGER ) AS col1, + COUNT ( DISTINCT - 24 ) / 41 + 68 * - CASE + 74 + - 34 * 20 WHEN 67 THEN NULL WHEN MIN ( + 97 ) + CAST ( - 84 - + 15 AS INTEGER ) * 27 THEN 56 ELSE NULL END

Expected: ["NULL","NULL"] but got ["-34","NULL"]
```


```sql
SELECT ( - 91 ) AS col0, - NULLIF ( + COUNT ( * ), ( + 67 ) * - CASE ( + COUNT ( * ) ) WHEN CASE + 85 WHEN + - 28 * - 66 THEN NULL WHEN + 94 THEN + 62 END + - 95 + CASE + + COALESCE ( - COALESCE ( 49, - ( - + ( + 72 ) ) / - + SUM ( 25 ), + 65, 15 * + NULLIF ( + - 36, + NULLIF ( NULLIF ( - COALESCE …

Expected: ["-91","-1"] but got ["-91","NULL"]
```


```sql
SELECT + NULLIF ( - CAST ( NULL AS INTEGER ), ( - 87 ) / + COUNT ( * ) * - 62 * - 63 / + + 33 ) * 38, + CAST ( NULL AS INTEGER ) * + COUNT ( * ) / + 52, + CAST ( NULL AS INTEGER ) + - NULLIF ( SUM ( ALL - - 73 ), + 53 - + 93 * - 72 + NULLIF ( - 49, + CAST ( NULL AS INTEGER ) ) + 30 ) col2

Expected: ["NULL","NULL","NULL"] but got ["0","0","-73"]
```


```sql
SELECT CASE ( - CASE - + ( + 60 ) WHEN - COALESCE ( - 43, + 42 ) + - - 23 THEN + - COUNT ( * ) ELSE - 44 * + 52 END ) WHEN - 44 THEN - 73 END + + COUNT ( * ) AS col0, CAST ( NULL AS INTEGER ) * + 82 AS col0

Expected: ["NULL","NULL"] but got ["0"]
```


```sql
SELECT ALL + 65 AS col1, CASE + + 3 WHEN + + 8 THEN 69 ELSE NULL END col1

Expected: ["65","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 19.0 s

* 1,142 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 32/525 [`test/random/expr/slt_good_102.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_102.test)

_Mimic sqlite_

```sql
SELECT + 84 / + 27 + + - 92 - - CAST ( + 86 AS INTEGER ) * + - 7 + 5 + - 53 + 63 * CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL"] but got ["-738"]
```


```sql
SELECT - 68 + + 69 / - - 24 AS col1

Expected: ["-66"] but got ["-65"]
```


```sql
SELECT CAST ( - + COUNT ( * ) AS INTEGER ) * + 22 AS col1

g is not defined
```


```sql
SELECT ALL 0 + 95 + - ( 84 ) + + 38 / 64 * + - NULLIF ( - 12, - + 24 * - 85 ) AS col0, CASE - + 42 WHEN - ( - 38 ) THEN + 97 * + 23 END

Expected: ["11","NULL"] but got ["18","NULL"]
```


```sql
SELECT NULLIF ( + 33, 35 * - - 84 ) * COALESCE ( + COUNT ( * ), MAX ( ALL 17 ) * + 18, - 9 * - SUM ( DISTINCT - 17 ) ) / - CAST ( COUNT ( * ) AS INTEGER ), - 2 AS col0

Expected: ["-33","-2"] but got ["NULL","-2"]
```


```sql
SELECT ALL 28 * + - 0 / + - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT 13 * NULLIF ( + - 16, + 36 - - - COUNT ( * ) ) - + CAST ( NULL AS INTEGER ) + + COUNT ( * ) * - 90 + 35 AS col2, + NULLIF ( - CASE - ( + 82 ) WHEN 48 * + - 16 * - 53 * + SUM ( ALL + 75 ) THEN NULL ELSE + SUM ( DISTINCT ( - + CAST ( NULL AS INTEGER ) ) ) END, + - CAST ( 10 AS INTEGER ) ) + - …

Expected: ["NULL","NULL"] but got ["-263","52"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.9 s

* 1,216 failed
* 87% was OK


---- ---- ---- ---- ---- ---- ----
### 30/525 [`test/index/commute/10/slt_good_27.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_27.test)

_Mimic sqlite_
#### ★ Ran 10,033 tests as _sqlite_ in 27.9 s

* 100% was OK

`sqlite 10033 OK: ./test/index/commute/10/slt_good_27.test`


---- ---- ---- ---- ---- ---- ----
### 29/525 [`test/index/orderby_nosort/10/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_10.test)

_Mimic sqlite_
#### ★ Ran 10,051 tests as _sqlite_ in 41.1 s

* 100% was OK

`sqlite 10051 OK: ./test/index/orderby_nosort/10/slt_good_10.test`


---- ---- ---- ---- ---- ---- ----
### 33/525 [`test/random/expr/slt_good_15.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_15.test)

_Mimic sqlite_

```sql
SELECT - - COUNT ( * ) col0, + 43 AS col0

Expected: ["1","43"] but got ["43"]
```


```sql
SELECT COUNT ( * ) + + - AVG ( DISTINCT + - 86 ) * - - 22 + CAST ( NULL AS INTEGER ) - - 86

Expected: ["NULL"] but got ["1979"]
```


```sql
SELECT ALL - CAST ( + 72 AS INTEGER ) * - 37 AS col0, + CAST ( NULL AS REAL ) col0

Expected: ["2664","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - CASE WHEN NOT ( NOT + 61 NOT BETWEEN + 95 * + 46 AND - 46 * - - 50 + + - 85 ) THEN - 0 END + - NULLIF ( + - 47, 61 ) + + - 33 * + 48

Expected: ["-1537"] but got ["NULL"]
```


```sql
SELECT 22 * CAST ( + COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT COALESCE ( 83, - 86 + 21 - + + 82 * - 17 ) - + CASE 15 WHEN 46 THEN + COUNT ( * ) * + + 90 + + 74 END + - 20 + + 91 * - 42, + 77 + - MAX ( - ( - + 5 ) ) + - 24 / ( + 57 ) AS col2

Expected: ["NULL","72"] but got ["NULL","71"]
```


```sql
SELECT ALL + COALESCE ( + + 74, 36, + 97 ) + - 58 - + 59 + ( - CAST ( NULL AS INTEGER ) ) / - + 69 AS col1, - CASE - NULLIF ( + COALESCE ( - 45, + 48, + ( ( 54 ) ) ), - 71 ) WHEN COUNT ( * ) THEN - 75 WHEN + 70 THEN NULL ELSE NULL END * - 8

Expected: ["NULL","NULL"] but got ["-43","NULL"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) * NULLIF ( - 86, - NULLIF ( - 90, + - COUNT ( + 16 ) + COUNT ( * ) * + + 63 * + 30 ) ) AS col1, CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.3 s

* 1,210 failed
* 87% was OK


---- ---- ---- ---- ---- ---- ----
### 35/525 [`test/random/expr/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT 0 AS col2, 27 AS col2

Expected: ["0","27"] but got ["27","27"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * 60 AS col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + 29 * - NULLIF ( + 80, + CAST ( + NULLIF ( + - 4, - + COUNT ( * ) ) AS INTEGER ) * - 44 * - ( COALESCE ( 0, + 36 * 1 ) ) ) AS col1

g is not defined
```


```sql
SELECT 30 / COALESCE ( - COALESCE ( + + CAST ( NULL AS INTEGER ), 86 + + 46 ), - - 46 )

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT 24 - - - CASE - + 7 WHEN - COUNT ( * ) THEN + SUM ( DISTINCT 34 ) WHEN + + 14 THEN + 3 / + 91 END col2, 1 * - CAST ( NULL AS INTEGER ) / - + 66, 61 col1

Expected: ["NULL","NULL","61"] but got ["NULL","0","61"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ), ( + CAST ( NULL AS INTEGER ) ) + + 79, - - 10 AS col1

Expected: ["NULL","NULL","10"] but got ["0","79","10"]
```


```sql
SELECT ALL + CASE 53 WHEN - 70 * + 63 * - 2 + 17 + 12 - COUNT ( * ) THEN + - CAST ( NULL AS INTEGER ) / - 93 + 33 END, + COUNT ( * ) + + COALESCE ( + CAST ( NULL AS INTEGER ), 14 ) - + COUNT ( DISTINCT - 28 ) + 24 * + 64 AS col1

Expected: ["NULL","1550"] but got ["NULL","1536"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.1 s

* 1,128 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 38/525 [`test/random/expr/slt_good_17.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_17.test)

_Mimic sqlite_

```sql
SELECT + 91 / 32 / + 15 + CAST ( - - CAST ( + + ( + - 90 ) AS INTEGER ) AS INTEGER )

Expected: ["-90"] but got ["-89"]
```


```sql
SELECT + + 64 * CAST ( NULL AS INTEGER ) + 87 AS col1

Expected: ["NULL"] but got ["87"]
```


```sql
SELECT ALL + 16 - + 93 + - ( + CAST ( NULL AS INTEGER ) ) * 76 + + 62 + + 28 / - 97 * COUNT ( - 3 ) / - + AVG ( + - 45 ) - 77 * - 99 + 96 AS col2, + 37 * + - COALESCE ( NULLIF ( + 26, + 36 ), + 17, + 92 + 29 ), + 3 - ( - 64 ) + CAST ( NULL AS INTEGER ) - 28 + + COUNT ( * ) * + 77 AS col0

Expected: ["NULL","-962","NULL"] but got ["7691","-962","116"]
```


```sql
SELECT ALL - 67 * CAST ( - CASE + 52 WHEN ( COUNT ( ALL 17 ) ) * COUNT ( * ) THEN + 23 - - 88 ELSE NULL END AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT + COUNT ( * ) AS col0, - COUNT ( * ) * - 88 - + 13 - + COUNT ( * ) + - COUNT ( * ) + 33 / CAST ( NULL AS INTEGER ) AS col0

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT ALL + 67 * + - 21 * - + COUNT ( * ) / + CAST ( - COUNT ( * ) AS INTEGER ) AS col2

Expected: ["-1407"] but got ["NULL"]
```


```sql
SELECT ALL ( 9 ) * - - 17 + + 77 / - - 66 + CAST ( NULL AS INTEGER ) + + COUNT ( * ) AS col1, - CAST ( NULL AS REAL )

Expected: ["NULL","NULL"] but got ["155","NULL"]
```


```sql
SELECT DISTINCT + 31 AS col1, CASE - + 2 WHEN - - CAST ( NULL AS REAL ) THEN - 15 WHEN + 18 THEN NULL END AS col1

Expected: ["31","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.4 s

* 1,152 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 37/525 [`test/random/expr/slt_good_16.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_16.test)

_Mimic sqlite_

```sql
SELECT - 65 + - CAST ( NULL AS INTEGER ) * - 37 / - - 81

Expected: ["NULL"] but got ["-65"]
```


```sql
SELECT ALL + CAST ( - - SUM ( + 86 ) AS INTEGER )

g is not defined
```


```sql
SELECT - 99 * - 54 AS col2, 82 col2

Expected: ["5346","82"] but got ["82","82"]
```


```sql
SELECT ALL MIN ( DISTINCT 76 ) * - SUM ( DISTINCT CAST ( NULL AS INTEGER ) ) AS col2, - CAST ( NULL AS INTEGER ) + - 15 AS col2

Expected: ["NULL","NULL"] but got ["-15"]
```


```sql
SELECT - 42 AS col0, 96 + + - 24 / + + CAST ( NULL AS INTEGER ) AS col1, + + 39 * - 73 AS col0

Expected: ["-42","NULL","-2847"] but got ["-2847","NULL","-2847"]
```


```sql
SELECT COUNT ( * ) + - - NULLIF ( + ( + 57 ), 57 + - MAX ( ALL + 96 + + 2 ) * CAST ( NULL AS INTEGER ) ) + + ( - 40 + - 96 * + 59 )

Expected: ["-5646"] but got ["NULL"]
```


```sql
SELECT DISTINCT - 81 - - + CASE 21 WHEN 29 THEN + COUNT ( * ) WHEN COUNT ( * ) * - 12 + + 55 THEN NULL ELSE NULL END + + 70 AS col1, - CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT 51 AS col0, CASE 87 WHEN - + 70 THEN 78 WHEN - - 15 THEN NULL END AS col0

Expected: ["51","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 16.2 s

* 1,130 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 39/525 [`test/random/expr/slt_good_112.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_112.test)

_Mimic sqlite_

```sql
SELECT ALL 21 / + 50 + MAX ( ALL + 72 ) * - 78 + - NULLIF ( + 12, + 38 - + COUNT ( ALL 79 ) ) AS col0

Expected: ["-5628"] but got ["-5627"]
```


```sql
SELECT ( - ( + - CAST ( NULL AS INTEGER ) ) ) * + 37 AS col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT 5 + - 63 + + 83 * + CAST ( - COUNT ( * ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT 26 col0, ( + 16 ) + - 57 * + CASE + 7 WHEN + 8 * + 74 * - 86 THEN - CASE + - COUNT ( * ) WHEN + - 40 * - 68 THEN + - 7 + 96 ELSE NULL END * - - 57 END AS col0

Expected: ["26","NULL"] but got ["NULL"]
```


```sql
SELECT - CAST ( NULL AS REAL ) + + - CASE + 59 WHEN 47 * - + ( + ( - COUNT ( * ) ) ) THEN 66 WHEN 72 THEN + COUNT ( * ) END col2, - CASE - 13 WHEN + + 39 * - ( + 93 ) + - 85 THEN NULL WHEN 44 + - 67 THEN NULL ELSE - CAST ( NULL AS INTEGER ) END AS col1

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT 24 + - 23 / + CAST ( - SUM ( DISTINCT + - CAST ( + + 32 AS REAL ) ) AS INTEGER ) * - - 47 + - COUNT ( * ) AS col0

Expected: ["23"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), - 38 + + + 6 + + 8 * - 22 * + 98 + + - CAST ( - CASE WHEN ( NULL ) BETWEEN + 71 AND NULL THEN + - 6 * - + 28 + 95 WHEN 26 IN ( + + 5, - 61, - 46, 76, + COUNT ( * ) * - - 91 ) THEN + 72 + + 3 END AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","-17280"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,171 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 40/525 [`test/random/expr/slt_good_118.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_118.test)

_Mimic sqlite_

```sql
SELECT - - 85 * - + CAST ( NULL AS INTEGER ) + 47 + + 32 AS col2, 89 AS col0

Expected: ["NULL","89"] but got ["79","89"]
```


```sql
SELECT ( - + CAST ( + SUM ( - + 37 ) AS INTEGER ) )

g is not defined
```


```sql
SELECT ALL - 70 * ( - ( + 83 ) ) AS col2, COUNT ( * ) / + + COUNT ( DISTINCT - 86 ) AS col2

Expected: ["5810","1"] but got ["1"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col2, CASE COUNT ( * ) WHEN - - COUNT ( * ) * - 90 + + NULLIF ( - COALESCE ( + - 36, + 84 + - 29 + - - 78 * - 8 * - + 64 * - + 26 ), COALESCE ( - 45, 48 * 96 * + MAX ( ALL 21 ) ) ) + + 33 + - ( 38 + 34 ) THEN 82 * 5 WHEN 63 + 51 * 43 THEN NULL END * 18 + - 16 …

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT 28 * CAST ( NULL AS REAL ) * 83 AS col2, - COUNT ( * ) AS col0, - - 4 - - - 47 - + 22 AS col0

Expected: ["NULL","-1","-65"] but got ["NULL","-65"]
```


```sql
SELECT ALL - COUNT ( * ) / + NULLIF ( + CAST ( ( - COUNT ( * ) ) AS INTEGER ), - ( 56 ) * 94 ) AS col1

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT 27 + CAST ( NULL AS INTEGER ) * + COUNT ( * ), CAST ( - - 75 AS INTEGER ) + 48 * CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["27","75"]
```


```sql
SELECT - 66 col2, CAST ( NULL AS REAL ) AS col2

Expected: ["-66","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,181 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 36/525 [`test/random/expr/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT + - 87 / - - 47 + + 6 + - CAST ( + COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT + + 43 + - CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL"] but got ["43"]
```


```sql
SELECT - 21 AS col2, 39 + + 17 AS col2

Expected: ["-21","56"] but got ["56","56"]
```


```sql
SELECT ALL + MAX ( + CAST ( NULL AS INTEGER ) ), - 10 + - + SUM ( DISTINCT + 37 ) + - CAST ( NULL AS INTEGER ) + 89 * 62 AS col0

Expected: ["NULL","NULL"] but got ["0","5471"]
```


```sql
SELECT ALL 38 * - COALESCE ( 52, - + 49 / - 55 * + + 18, NULLIF ( + + 67, - + 39 ) ) / ( + COALESCE ( CAST ( NULL AS INTEGER ), + COUNT ( * ) ) ) AS col0

Expected: ["-1976"] but got ["NULL"]
```


```sql
SELECT ALL - 55 AS col1, - MAX ( ALL - 3 ) / MIN ( ALL + 53 ) * + CASE - - 47 WHEN - + 13 THEN AVG ( ALL - NULLIF ( 1, + + NULLIF ( - 69, 37 + 95 + - 77 ) ) ) ELSE NULL END * - 92 - 65 + - 51 * - 61 * 37 - COUNT ( * ) col1

Expected: ["-55","NULL"] but got ["NULL"]
```


```sql
SELECT + 24 - + - CAST ( - - 71 AS INTEGER ) / + - 73 AS col2, - CAST ( NULL AS REAL ) + + 67 AS col2

Expected: ["24","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col1, CASE + COUNT ( * ) WHEN - - 5 THEN + - 71 * + 32 / - 55 END / + 90 * - - 55 * - + NULLIF ( + - SUM ( ALL + 39 ), - 42 )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 37.3 s

* 1,145 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 42/525 [`test/random/expr/slt_good_96.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_96.test)

_Mimic sqlite_

```sql
SELECT + + 66 / 58 * 71 * - 5 AS col2

Expected: ["-355"] but got ["-403"]
```


```sql
SELECT ALL 30 * CAST ( NULL AS INTEGER ) - + 47 AS col0

Expected: ["NULL"] but got ["-47"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + - - 79 + - 43 / CAST ( CASE - 3 WHEN + 99 THEN NULL ELSE + COUNT ( * ) * + - MAX ( ALL + 10 ) END AS INTEGER ) * - - 36 - + 96

g is not defined
```


```sql
SELECT DISTINCT + 78 col0, ( COUNT ( * ) ) / + + CASE + - 59 WHEN + 91 * + + 52 * - - COALESCE ( 29, - COUNT ( DISTINCT - - 33 ) + - 86 * 90, - 5 - 84 ) THEN 24 END * 23 + - 46 * 14 AS col0

Expected: ["78","NULL"] but got ["NULL"]
```


```sql
SELECT - 28 - - ( + + 54 ) / - CAST ( - SUM ( ALL ( 81 ) ) AS INTEGER ) * - - 48 * 96 + - - 49 - + COUNT ( * ) / + 9 + - 60 + 56 + COALESCE ( + 37, - - 41 ) * - ( + - 71 ) + - 53 * + 2

Expected: ["2538"] but got ["NULL"]
```


```sql
SELECT - CASE - COUNT ( * ) WHEN 69 + + 44 + + + 29 * - ( - 27 ) + + + 38 + + + 52 THEN - 46 WHEN + - COUNT ( * ) * + + COUNT ( * ) THEN NULL ELSE NULL END, + CAST ( NULL AS INTEGER ) * COUNT ( * ) * - ( 48 )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.4 s

* 1,167 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 34/525 [`test/index/commute/1000/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/1000/slt_good_2.test)

_Mimic sqlite_
#### ★ Ran 11,021 tests as _sqlite_ in 52.6 s

* 100% was OK

`sqlite 11021 OK: ./test/index/commute/1000/slt_good_2.test`


---- ---- ---- ---- ---- ---- ----
### 41/525 [`test/index/commute/10/slt_good_32.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_32.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 22.6 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_32.test`


---- ---- ---- ---- ---- ---- ----
### 44/525 [`test/random/expr/slt_good_100.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_100.test)

_Mimic sqlite_

```sql
SELECT ALL + CAST ( NULL AS INTEGER ) * - 85 + - CAST ( + SUM ( + 31 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * - COALESCE ( + ( + 14 ), 51, + 33 ) + + COUNT ( * ) + 13 + + 15 * SUM ( - - 59 ) * - 56 * + 24

Expected: ["NULL"] but got ["-1189426"]
```


```sql
SELECT DISTINCT - COUNT ( DISTINCT - 98 ) / + 97 + + - 72 * + 8 * - 53 * + + ( 91 ) + MIN ( ALL 59 )

Expected: ["2778107"] but got ["2778106"]
```


```sql
SELECT DISTINCT - - 51 * + 96 / + 44 + CASE - CASE 92 WHEN + 20 THEN + + 30 / ( + 26 ) + + 93 END WHEN NULLIF ( 16, + ( - + COUNT ( * ) ) ) THEN + 45 WHEN - COALESCE ( + - 30, - 29 * - 78, - 1 ) THEN NULL END AS col1, 25

Expected: ["NULL","25"] but got ["25","NULL"]
```


```sql
SELECT DISTINCT ( CAST ( NULL AS INTEGER ) ) + + + 27 AS col0, + 41 + CAST ( NULL AS INTEGER ) + ( NULLIF ( - 42, 62 ) ) - + + 93 + - - ( 68 ) AS col1

Expected: ["NULL","NULL"] but got ["27","-26"]
```


```sql
SELECT DISTINCT CASE WHEN ( CAST ( NULL AS INTEGER ) ) IS NOT NULL THEN NULL ELSE MIN ( 57 ) / + 20 END AS col2

Expected: ["2"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - - 84 - + - CAST ( NULL AS INTEGER ), 29 / CASE + + 55 WHEN - COUNT ( * ) THEN NULL WHEN + SUM ( ALL - 87 ) THEN + 68 / + + ( 79 ) ELSE NULL END / - COUNT ( * )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL 20 col1, ( - CAST ( NULL AS REAL ) ) AS col1

Expected: ["20","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.1 s

* 1,198 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 46/525 [`test/random/expr/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_8.test)

_Mimic sqlite_

```sql
SELECT 48 / + + 76 + + - 81 + - 78 + + - 92

Expected: ["-251"] but got ["-250"]
```


```sql
SELECT ALL - ( - - CAST ( COUNT ( * ) AS INTEGER ) ) + 92

g is not defined
```


```sql
SELECT ALL - 85 * - CAST ( NULL AS INTEGER ) AS col2, 26

Expected: ["NULL","26"] but got ["0","26"]
```


```sql
SELECT DISTINCT COUNT ( * ) / - COALESCE ( + + CAST ( NULL AS INTEGER ), + - 93 + - + 11 * + 76 ), 24 / ( 29 )

Expected: ["0","0"] but got ["NULL","0"]
```


```sql
SELECT - 34 * CAST ( NULL AS REAL ) AS col2, 30 * + CAST ( NULL AS INTEGER ) + + 83 + + 67

Expected: ["NULL","NULL"] but got ["NULL","150"]
```


```sql
SELECT DISTINCT - CASE 14 WHEN 17 + 74 THEN NULL ELSE CASE 63 WHEN + 61 THEN 95 * - - COUNT ( * ) * COUNT ( * ) - + 76 ELSE NULL END + - + 2 + 90 - 20 - - 39 / + 45 * - 43 END col2, 38

Expected: ["NULL","38"] but got ["38","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + 7 + - CAST ( - 45 AS INTEGER ) - - - 61 + - - 1 - 74, + AVG ( - - CAST ( NULL AS INTEGER ) ) + 63 AS col2

Expected: ["NULL","NULL"] but got ["-82","63"]
```


```sql
SELECT ALL + 2 col0, ( 32 ) + - 3 + CASE - 81 WHEN - - 81 THEN 21 END + + 27 + + 93 AS col0

Expected: ["2","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.4 s

* 1,169 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 43/525 [`test/random/expr/slt_good_18.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_18.test)

_Mimic sqlite_

```sql
SELECT + 35 / + 50 + - 16 AS col2

Expected: ["-16"] but got ["-15"]
```


```sql
SELECT + 34 * 92 + + COUNT ( * ) * - 80 col0, - 1 * + - CAST ( NULL AS INTEGER )

Expected: ["3048","NULL"] but got ["3048","0"]
```


```sql
SELECT 47 + + CAST ( + 69 - - AVG ( + 51 ) * 14 AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT + AVG ( DISTINCT - CAST ( NULL AS INTEGER ) ), + 64 + + + CAST ( NULL AS REAL )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL - 27 AS col2, CASE 33 WHEN + 43 THEN NULL WHEN - ( - 21 ) THEN + 7 END * + - NULLIF ( - ( - ( + + COALESCE ( - ( - CAST ( NULL AS INTEGER ) ), - - ( 66 ) ) ) ), 44 + + COALESCE ( + 95, 17 + - 76 ) * - 90 ) * - COUNT ( * ) - 83 * 68 - + CASE - + COUNT ( - ( 86 ) ) WHEN + + COALESCE ( 75, …

Expected: ["-27","NULL"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col0, CAST ( NULL AS INTEGER ) * + 56 + + 64 * 93 AS col2

Expected: ["NULL","NULL"] but got ["0","5952"]
```


```sql
SELECT ALL + 77 AS col0, CASE + 52 WHEN 60 THEN + - CAST ( NULL AS INTEGER ) * ( - 86 ) END AS col0

Expected: ["77","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL + COUNT ( * ) + + CASE WHEN 53 IS NULL THEN NULL WHEN - COUNT ( * ) + 9 NOT BETWEEN - CASE + 63 WHEN - - 23 THEN + COALESCE ( + + 96, + COUNT ( * ) / + 58 + 44 + + 32, 82 ) - - 41 WHEN + 8 THEN + 33 + 33 ELSE CAST ( 73 AS REAL ) * + - 57 + - + 17 + + 75 / - CAST ( + CAST ( 57 AS INTEGER …

Expected: ["-7303"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 18.3 s

* 1,191 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 47/525 [`test/random/expr/slt_good_99.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_99.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - MAX ( - 57 ) + 16 + + 44 / - + CASE - 95 WHEN 84 + 9 + + 81 * + 48 + + 37 THEN NULL WHEN - ( - + 82 ) THEN NULL ELSE 42 + - - 88 END * + 36 + + 41 * COUNT ( * ) + + 45

Expected: ["159"] but got ["158"]
```


```sql
SELECT ALL + ( + CAST ( NULL AS INTEGER ) ) AS col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( - COUNT ( * ) AS INTEGER ) * + - 55 + - 66

g is not defined
```


```sql
SELECT ALL + + COUNT ( * ) / 25 + 85 + + + 98 + - 27 * 98 * - - SUM ( - 27 ) + + 79 / + + 94 * + + CAST ( - - ( - COUNT ( * ) ) AS INTEGER )

Expected: ["71625"] but got ["NULL"]
```


```sql
SELECT ALL + 94 AS col1, ( - 51 ) - - 87 * + 99 * - - AVG ( - 2 ) * + - 75 / - 86 * + + CASE - + 13 WHEN - ( - 81 ) THEN + - COUNT ( * ) WHEN - 51 * - 13 THEN NULL END AS col1

Expected: ["94","NULL"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS REAL ) + COUNT ( * ) AS col1, 68 + ( 73 ) + + CAST ( NULL AS INTEGER ) + - - COALESCE ( + + 29, 43 + + MAX ( - - CAST ( NULL AS INTEGER ) ) * + CASE ( + - 69 ) WHEN + 0 THEN - 87 END, + 80 * + 84 ) AS col1

Expected: ["NULL","NULL"] but got ["170"]
```


```sql
SELECT 4 AS col0, + CAST ( NULL AS REAL ) AS col0

Expected: ["4","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT COUNT ( * ) * - 18 * - CAST ( NULL AS INTEGER ) + COUNT ( * ) col2, 17 + COUNT ( * ) + - COALESCE ( 13, - 15 + 62 ) + + CASE - 85 + 82 * + 81 WHEN 61 * + 60 THEN 41 / - 49 END * 19 AS col2

Expected: ["NULL","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.2 s

* 1,147 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 45/525 [`test/random/expr/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT ALL + + 77 + + + 85 - + 37 / - 39 * - 96 / 66

Expected: ["162"] but got ["161"]
```


```sql
SELECT 64 - + - CASE + 33 WHEN + 80 * 8 * - - 62 + + 88 + - + 5 * 63 / 11 THEN - + COALESCE ( - 93, - 63 ) ELSE NULL END + - - 51 - + + 99 AS col1, 79 AS col1

Expected: ["NULL","79"] but got ["79","79"]
```


```sql
SELECT + + 92 * NULLIF ( COALESCE ( + - 44, 60 * + 41 ), - - 77 ) * 82 * CAST ( NULLIF ( COUNT ( * ), - 7 * - 79 + + + 35 ) AS INTEGER ) + + + 48

g is not defined
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col1, CASE - 45 WHEN 29 THEN + - COUNT ( * ) WHEN + 74 THEN NULL END AS col1

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT + COALESCE ( - MAX ( + - 18 ), - - ( + COALESCE ( 15, - SUM ( ALL - + 6 ) ) ) ) / - - ( CAST ( + + MIN ( ALL - 30 ) AS INTEGER ) )

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT + 53 AS col0, 32 - CASE - 64 WHEN + + 5 * + + 10 * - CASE 21 WHEN + 71 THEN COUNT ( * ) + - + 92 WHEN + COUNT ( * ) * COUNT ( * ) * - + MAX ( ALL - + 81 ) * 37 * - + 90 - AVG ( ALL 71 ) + - 66 THEN + - 20 / SUM ( + 30 ) END - + 31 + - 2 - + - CAST ( NULL AS INTEGER ) * 4 * AVG ( DISTINCT - 2…

Expected: ["53","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT - 69 + + CAST ( NULL AS INTEGER ) AS col1, - 40 - - 10 * + 5 AS col0, + SUM ( ALL CAST ( NULL AS INTEGER ) ) * + 74

Expected: ["NULL","10","NULL"] but got ["-69","10","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.7 s

* 1,118 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 48/525 [`test/random/expr/slt_good_113.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_113.test)

_Mimic sqlite_

```sql
SELECT + + ( - CAST ( NULL AS INTEGER ) ) + + 53

Expected: ["NULL"] but got ["53"]
```


```sql
SELECT - 83 + - - 99 / 38 * + 30 * 60 AS col1

Expected: ["3517"] but got ["4606"]
```


```sql
SELECT ALL + 3 * CAST ( + AVG ( DISTINCT 84 ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT 65 + - + 27 + + 86 AS col0, CASE - 23 WHEN + 45 * - 59 + 68 THEN NULL WHEN + 98 THEN 60 WHEN + MAX ( DISTINCT - CAST ( - 67 AS INTEGER ) ) + 75 * + 19 * 78 THEN 59 END col0

Expected: ["124","NULL"] but got ["NULL"]
```


```sql
SELECT + 62 * - - 10 - - ( CAST ( + + ( 96 ) AS INTEGER ) ) + - 47 / + 76 AS col0, + NULLIF ( COUNT ( * ), - + 38 * + - 19 ) / - CAST ( + COUNT ( * ) AS INTEGER ) + - COALESCE ( + 45, - - 76, 36 + - 66 )

Expected: ["716","-46"] but got ["715","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col1, CASE - 78 WHEN + + 51 + + 64 + - + ( + - 32 ) THEN - 67 END

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * + 43 * + 9 * 24 + + ( 78 ) AS col2, - MIN ( DISTINCT + CAST ( NULL AS INTEGER ) ) * + COUNT ( * ) AS col0

Expected: ["NULL","NULL"] but got ["78","0"]
```


```sql
SELECT ALL 66 col2, 54 * - CASE - - 57 WHEN - 29 THEN NULL WHEN - + 75 THEN 50 - CASE NULLIF ( - + 5, NULLIF ( - 17, 23 ) ) WHEN - 41 THEN NULL WHEN + 81 * + 53 THEN + + NULLIF ( - 15, - + 17 ) * - - 92 END END AS col2

Expected: ["66","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 1,129 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 49/525 [`test/random/expr/slt_good_88.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_88.test)

_Mimic sqlite_

```sql
SELECT 66 * - ( - 51 ) * + 9 + CAST ( NULL AS INTEGER ) + - 68 - - 59 + - 8 * - + 43 + + COUNT ( * ) AS col0

Expected: ["NULL"] but got ["30630"]
```


```sql
SELECT DISTINCT - SUM ( ALL 2 ) * - 92 + + 94 - - ( - COUNT ( * ) ) / + 48 - 15 col0

Expected: ["263"] but got ["262"]
```


```sql
SELECT ALL + 80 * + 85 + + CAST ( + - COUNT ( * ) AS INTEGER ) * + 9 AS col2

g is not defined
```


```sql
SELECT 80 + COUNT ( * ) * 93 * - NULLIF ( 6, + COUNT ( 33 ) ) - - CASE WHEN NOT 17 NOT BETWEEN - 91 - - 31 AND 36 THEN - + 3 ELSE NULL END

Expected: ["-481"] but got ["NULL"]
```


```sql
SELECT ALL + CASE - + 44 WHEN 51 * - 55 - + + 99 * - ( - 28 ) * - + 88 THEN 40 ELSE NULL END, 84 * - + CAST ( NULL AS INTEGER ) / + 18

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL CASE 45 WHEN 49 THEN COUNT ( * ) ELSE NULL END AS col1, 52

Expected: ["NULL","52"] but got ["52","NULL"]
```


```sql
SELECT ALL 80 AS col2, + CASE - 98 WHEN 50 THEN + - 29 WHEN - + 24 / + 61 * - 43 THEN NULL END AS col2

Expected: ["80","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL AVG ( - - 41 ) + - - 2 * 48 * - - NULLIF ( + NULLIF ( CAST ( NULL AS INTEGER ), + 84 * + 66 + + + COUNT ( * ) + - 18 ), ( - 35 ) + 61 ) * 61 AS col0, CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["41","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.1 s

* 1,164 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 50/525 [`test/random/expr/slt_good_111.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_111.test)

_Mimic sqlite_

```sql
SELECT - - 34 * + 25 * + MIN ( + 24 ) + - 42 / + 33 + + 39 * 52 / 44 + + + MIN ( + 2 ) + 29 * 4

Expected: ["20563"] but got ["20562"]
```


```sql
SELECT 97 * + CASE WHEN NOT + 48 NOT IN ( 82 * CAST ( NULL AS INTEGER ) ) THEN - ( + 84 ) + + 46 * + + 28 WHEN 30 * - 10 IS NOT NULL THEN NULL END * 71 + ( - 92 )

Expected: ["NULL"] but got ["8291856"]
```


```sql
SELECT CAST ( - CASE + - COUNT ( * ) WHEN 53 THEN - - MAX ( DISTINCT - + 59 ) * - COUNT ( - + 9 ) * - + 8 - CAST ( + - 6 AS INTEGER ) + - 32 ELSE 98 END AS INTEGER )

g is not defined
```


```sql
SELECT - 72 * + 79 * COUNT ( * ) * + CAST ( NULL AS INTEGER ) - 63, CASE + COUNT ( * ) WHEN + 4 THEN - 79 ELSE NULL END AS col1

Expected: ["NULL","NULL"] but got ["-63","NULL"]
```


```sql
SELECT DISTINCT ( + ( - MIN ( - 62 ) ) ) AS col2, - 18 - + + 82 * - CASE 22 WHEN - 14 THEN NULL WHEN - CASE + 45 WHEN 14 THEN NULL WHEN + ( + + ( - COUNT ( * ) ) ) THEN NULL ELSE - ( + 56 ) + - + COUNT ( * ) * 58 * 17 END THEN 37 / 92 + - 12 * + 71 WHEN 45 THEN 50 ELSE NULL END + 91 AS col2

Expected: ["62","NULL"] but got ["NULL"]
```


```sql
SELECT ALL - - 94 / - + COALESCE ( - SUM ( DISTINCT - CAST ( NULL AS INTEGER ) ), + CASE WHEN NOT NULL BETWEEN + 91 AND + + 2 THEN + 9 ELSE + + 81 END ) + MAX ( DISTINCT ( - + 47 ) ) + + - 89

Expected: ["-137"] but got ["NULL"]
```


```sql
SELECT - - ( + CAST ( NULL AS INTEGER ) ), CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + 99 AS col0, CASE - 92 WHEN - 82 THEN 58 END AS col0

Expected: ["99","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.4 s

* 1,120 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 51/525 [`test/random/expr/slt_good_106.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_106.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 37 + + + CAST ( NULL AS INTEGER ) * + MIN ( ALL NULLIF ( - - 23, - 7 ) ) * 18 AS col0

Expected: ["NULL"] but got ["37"]
```


```sql
SELECT + 54 * - 79 + 85 * - 47 AS col0, - COUNT ( * ) + + 80 col0

Expected: ["-8261","79"] but got ["79"]
```


```sql
SELECT DISTINCT - CAST ( - COUNT ( * ) AS INTEGER ) + - 23 * + 67 AS col0

g is not defined
```


```sql
SELECT 24 AS col0, CAST ( NULL AS REAL ) AS col0

Expected: ["24","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + - CASE WHEN NOT NULL > NULL THEN NULL ELSE - 63 END AS col2

Expected: ["63"] but got ["NULL"]
```


```sql
SELECT ( 39 ) - - + COALESCE ( - 99, - + 5, ( - + ( - + CAST ( NULL AS INTEGER ) ) ) * + 68 ) AS col2, 98 * - 95 + - COUNT ( * ) * - 19 * + CASE + CAST ( 83 AS REAL ) WHEN 88 * + 88 THEN 37 END col2

Expected: ["-60","NULL"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col0, CASE ( - 10 ) WHEN - COALESCE ( + - COALESCE ( + COUNT ( * ), + - 0 ), ( 33 ) * + 25 + 41 + NULLIF ( + 99, + - 52 + + 68 ) ) THEN + - COALESCE ( - + 59, COUNT ( ALL + + 41 ) * COUNT ( 28 ), - 52 + 71 ) * - 2 END / + 87 AS col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) / + 39 + ( SUM ( ALL + + 30 ) ) / + 37, + MAX ( - - CAST ( NULL AS INTEGER ) ) * - 73 - 92 + - 78

Expected: ["NULL","NULL"] but got ["0","-170"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 1,115 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 52/525 [`test/random/expr/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_12.test)

_Mimic sqlite_

```sql
SELECT ALL 72 * - + 52 + - 45 AS col2, CASE + SUM ( ALL - - CAST ( NULL AS INTEGER ) ) WHEN CAST ( NULL AS REAL ) + 38 THEN - - 42 + - 28 WHEN - 62 * + 41 - - + 24 THEN + CAST ( - - 36 AS INTEGER ) WHEN - 64 * 56 + - MAX ( + 65 ) THEN - SUM ( 80 ) / 24 * COUNT ( * ) + + - 71 + + CASE - - COUNT ( * …

Expected: ["-3789","-54"] but got ["-54"]
```


```sql
SELECT + MAX ( DISTINCT - + 82 ) - - 80 - + CAST ( NULL AS INTEGER ), + 78 * - - 86 AS col1

Expected: ["NULL","6708"] but got ["-2","6708"]
```


```sql
SELECT + + 74 / - CAST ( + ( + + MIN ( + 96 ) ) AS INTEGER ), 46 AS col0

g is not defined
```


```sql
SELECT - 63 - COUNT ( * ) + + COUNT ( * ) * ( - 14 ) / 45 + + + 50 * 31 + - 90 + + - COUNT ( * ) * COUNT ( * ) / - 79 * + + 29 AS col2, SUM ( + 39 ) * ( + SUM ( - 2 ) ) * 43 - + 46 * + 87 * + - 10 + - AVG ( DISTINCT + CAST ( NULL AS REAL ) ) * + + CASE + 56 WHEN - CASE 39 WHEN 55 THEN 89 / 31 + 7 *…

Expected: ["1396","NULL"] but got ["1395","NULL"]
```


```sql
SELECT ALL - 71 - CAST ( NULL AS INTEGER ), - CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["-71","0"]
```


```sql
SELECT ALL - 96 AS col1, + CAST ( NULL AS REAL ) * 8 * ( + + 64 ) - + + 5 AS col1

Expected: ["-96","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL + 26 + - 96 + - CAST ( NULL AS REAL ) AS col1, - 66 + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","-66"]
```


```sql
SELECT - CASE - + 61 WHEN - + 3 * - 72 THEN NULL WHEN + 89 THEN + 82 ELSE + 88 END / - COALESCE ( + CAST ( NULL AS INTEGER ), + 63, + 81 ) + MAX ( 27 ) + + - 28

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 1,191 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 54/525 [`test/random/expr/slt_good_66.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_66.test)

_Mimic sqlite_

```sql
SELECT 74 * + - 25 * - 37 - + + 85 / + 75 + + 55 col1

Expected: ["68504"] but got ["68503"]
```


```sql
SELECT 57 AS col1, 52 * - + 35, + CAST ( NULL AS REAL ) AS col1

Expected: ["57","-1820","NULL"] but got ["NULL","-1820","NULL"]
```


```sql
SELECT - 82 AS col1, - 56 - + CAST ( NULL AS INTEGER ) + + MAX ( - + 6 )

Expected: ["-82","NULL"] but got ["-82","-62"]
```


```sql
SELECT + CAST ( COUNT ( ALL + + ( - 95 ) ) AS INTEGER )

g is not defined
```


```sql
SELECT 51 * 90 + + CASE - 42 WHEN + COUNT ( * ) THEN NULL WHEN + 21 THEN - + CAST ( NULL AS INTEGER ) ELSE NULL END AS col0, 59

Expected: ["NULL","59"] but got ["59","NULL"]
```


```sql
SELECT + CASE + 59 WHEN + 76 + - - 52 + ( - 68 ) * 91 THEN 58 END + - + 94 * 13 col2, NULLIF ( + + COALESCE ( - SUM ( - - 73 ), - 11 ), + 87 ) * CAST ( NULL AS INTEGER ) + - + 20

Expected: ["NULL","NULL"] but got ["NULL","-20"]
```


```sql
SELECT DISTINCT COALESCE ( + ( + 15 ), + COUNT ( * ) * 83 + + - ( 20 ) ) * - 31 + CASE WHEN NOT - AVG ( + 92 ) IN ( 47 ) THEN NULLIF ( 70, SUM ( 28 ) ) END / ( + 79 * - NULLIF ( - 18 * 17, - 17 ) + - 17 ) AS col1

Expected: ["-465"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.4 s

* 1,151 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 53/525 [`test/random/expr/slt_good_103.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_103.test)

_Mimic sqlite_

```sql
SELECT - COUNT ( * ) * + - ( + 52 ) / + 77 + - 99 + ( - - NULLIF ( 86, + + COALESCE ( + - 84, - 91, + 76, - 48 ) ) ) - 79 * COALESCE ( MAX ( DISTINCT 26 ) + 36, - COUNT ( * ), 36 * 86 ) + 10 AS col2

Expected: ["-4901"] but got ["-4900"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col1, 28 * - 22

Expected: ["NULL","-616"] but got ["0","-616"]
```


```sql
SELECT 80 * - CAST ( - COUNT ( * ) AS INTEGER ) + - 59 + - ( + 15 ) col0

g is not defined
```


```sql
SELECT DISTINCT + - CASE - + 86 WHEN - NULLIF ( - 75, - 4 + - COUNT ( * ) * 26 * + 43 / - COUNT ( * ) + - + 26 - - 82 ) THEN - + ( 49 ) * 6 END AS col0, + SUM ( ALL - + 60 ) * + 25 + 82 * CAST ( 65 * + 26 + - MAX ( ALL 24 ) AS INTEGER ) AS col1

Expected: ["NULL","135112"] but got ["NULL","-1500"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) - - - COUNT ( * ), + SUM ( ALL - + ( + 76 ) ) * + 47 + + AVG ( ALL + NULLIF ( - - 21, + 43 * - + 27 ) ) + CASE 45 WHEN + 5 THEN NULL WHEN 76 / - 7 + - + ( 47 ) THEN + CASE - + SUM ( - 83 ) WHEN - COUNT ( * ) THEN 33 * - COUNT ( * ) WHEN - AVG ( 55 ) THEN 37 - NULLI…

Expected: ["NULL","NULL"] but got ["-1","NULL"]
```


```sql
SELECT ( - COUNT ( * ) ) / - CAST ( + COUNT ( * ) AS INTEGER ) + 6

Expected: ["7"] but got ["NULL"]
```


```sql
SELECT ALL - 57 * - CAST ( NULL AS INTEGER ) * 40 + - COALESCE ( 25, + - 8 ), - COUNT ( * ) * AVG ( - - CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["-25","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.8 s

* 1,175 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 56/525 [`test/random/expr/slt_good_116.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_116.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 79 + CAST ( MIN ( ALL + 2 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL + 60 + + 11 * 72 / + ( - 60 ) AS col2

Expected: ["47"] but got ["46"]
```


```sql
SELECT - - 16 + + - CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["16"]
```


```sql
SELECT 82 AS col1, - 11 * COUNT ( * ) * CASE 29 WHEN + COUNT ( DISTINCT - - 8 ) THEN - 25 ELSE NULL END col1

Expected: ["82","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT 17 AS col2, 55 - + - CASE + 1 WHEN - 44 THEN NULL WHEN - 66 THEN + NULLIF ( + NULLIF ( + ( + 98 ), + 1 ), 97 * 4 / 63 ) / - 43 + + ( 31 ) ELSE NULL END + - CAST ( + 72 AS REAL ) AS col2, - 95 + + ( + 85 ) + + - 5 / + 83 + - - ( - - 93 ) + 75 + - ( - CASE 49 WHEN 56 + 35 / - 99 + - 8…

Expected: ["17","NULL","2016"] but got ["NULL","NULL","2015"]
```


```sql
SELECT - 14 + - 8 + MIN ( + 18 ) + 53 / CAST ( - 92 / - SUM ( 63 ) AS INTEGER )

Expected: ["49"] but got ["NULL"]
```


```sql
SELECT ALL + 29 + 40 - + - CAST ( NULL AS REAL ) AS col0, 99 * + CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS INTEGER ) col1

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.8 s

* 1,151 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 55/525 [`test/random/expr/slt_good_14.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_14.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 67 + + 50 + + 0 - CAST ( NULL AS INTEGER ) * COUNT ( * )

Expected: ["NULL"] but got ["117"]
```


```sql
SELECT 86 AS col0, + 19 AS col0

Expected: ["86","19"] but got ["19","19"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * + 54, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL - 74 - + + CAST ( - COUNT ( + 82 ) AS INTEGER ) * - + 80, + ( - + 21 ) AS col2

g is not defined
```


```sql
SELECT MIN ( + + 69 ) * + - CAST ( NULL AS REAL ) col2, SUM ( - + 34 ) / + ( + 92 ) * - + 45 + 59 * - 88

Expected: ["NULL","-5192"] but got ["NULL","-5191"]
```


```sql
SELECT - MIN ( DISTINCT 99 ) / - - CAST ( NULL AS INTEGER ) - - + 86 * - MIN ( ALL ( - CAST ( + 93 AS INTEGER ) ) ), 0 * + + 98 + CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL - NULLIF ( COALESCE ( + + CAST ( NULL AS INTEGER ), + 20 ), 0 ) AS col1

Expected: ["-20"] but got ["NULL"]
```


```sql
SELECT + - 71 AS col2, - 53 / + CAST ( NULL AS INTEGER ) * + + 74 AS col2

Expected: ["-71","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.7 s

* 1,179 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 57/525 [`test/random/expr/slt_good_101.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_101.test)

_Mimic sqlite_

```sql
SELECT ALL + 61 + 82 * MAX ( ALL - 10 / + 32 ) AS col2

Expected: ["61"] but got ["35"]
```


```sql
SELECT 26 * + 61 * CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT - 74 AS col1, CASE + CAST ( NULL AS INTEGER ) WHEN - + COALESCE ( 56, + CAST ( NULL AS INTEGER ) ) THEN + COUNT ( + ( 2 ) ) END * ( + 93 ) AS col1

Expected: ["-74","NULL"] but got ["NULL"]
```


```sql
SELECT 61 * + CAST ( ( - COUNT ( * ) ) AS INTEGER )

g is not defined
```


```sql
SELECT - 91 * + - NULLIF ( 47, 83 / - COUNT ( * ) ) + CAST ( NULL AS REAL ) - COALESCE ( + - COUNT ( + ( - + 53 ) ), - - COALESCE ( - + 1, - - ( 96 ) ) ) + 57 * - NULLIF ( - - CAST ( 25 AS INTEGER ), - + 82 ), CAST ( NULL AS INTEGER ) + + COUNT ( * ) AS col0

Expected: ["NULL","NULL"] but got ["NULL","1"]
```


```sql
SELECT - COALESCE ( - 10, + 97 ) / - CAST ( NULL AS INTEGER ) * - 13 AS col0, ( - + 36 ) * + - 36 + + - 6 - + 23 * - + MAX ( ALL CAST ( NULL AS INTEGER ) ) AS col0

Expected: ["NULL","NULL"] but got ["1290"]
```


```sql
SELECT ALL 57 col2, - CAST ( NULL AS REAL ) + 23 AS col2

Expected: ["57","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL + 52 * NULLIF ( - 20, ( CAST ( 26 AS INTEGER ) ) ) + - 43 - - 56 / - + 76 * + - CAST ( - + COUNT ( * ) AS INTEGER ) / COUNT ( DISTINCT 30 ) AS col0

Expected: ["-1083"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,109 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 60/525 [`test/random/expr/slt_good_117.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_117.test)

_Mimic sqlite_

```sql
SELECT 69 * + NULLIF ( - 21, - - 89 ) + - 41 / - - COUNT ( * ) - MIN ( ALL CAST ( NULL AS INTEGER ) ) - + 2

Expected: ["NULL"] but got ["-1492"]
```


```sql
SELECT ( 54 ) - - 65 + COUNT ( * ) / - 99 - - 17 * 93 col0

Expected: ["1700"] but got ["1699"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), 13 + + 90 + + 25 + + 19 * - + 10 * - - ( + CAST ( 1 AS INTEGER ) ) * + NULLIF ( ( + - COUNT ( + 34 ) ), 21 * + 94 - + 19 ) + + CAST ( NULL AS REAL ) + + AVG ( 4 ) * 81

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT CAST ( - - COUNT ( DISTINCT + 25 ) AS INTEGER ) AS col1

g is not defined
```


```sql
SELECT DISTINCT - + ( - 80 ) * + - 61 * - 84 AS col1, 48 * CASE + 92 WHEN AVG ( ALL 49 ) - - COUNT ( * ) THEN - + COUNT ( * ) * + NULLIF ( + 25, 92 ) WHEN - 29 THEN NULL WHEN + 38 THEN - 82 * ( - CAST ( ( - 82 ) AS INTEGER ) ) ELSE NULL END AS col1

Expected: ["409920","NULL"] but got ["NULL"]
```


```sql
SELECT - COUNT ( * ) / - CAST ( + COUNT ( * ) AS INTEGER ) + - 9 + - 77, + 53 * 58 + 35 AS col1

Expected: ["-85","3109"] but got ["NULL","3109"]
```


```sql
SELECT DISTINCT + 76 + - + CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["76","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 1,100 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 58/525 [`test/random/expr/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_10.test)

_Mimic sqlite_

```sql
SELECT + CAST ( COALESCE ( - 1, + - 37, - 27 + - COUNT ( * ) ) AS INTEGER ) * - 41 * - 88 AS col1, 0 * + - CAST ( NULL AS REAL ) * 43

g is not defined
```


```sql
SELECT - CAST ( NULL AS INTEGER ) / + + 67 AS col0, 24 + + CAST ( 35 AS INTEGER )

Expected: ["NULL","59"] but got ["0","59"]
```


```sql
SELECT - 34 / + + 84 + + 59 + + - 47 + + ( + + 13 ) + + + 13 AS col2

Expected: ["38"] but got ["37"]
```


```sql
SELECT ALL 32 + - 45 AS col1, 1 / - CASE 69 WHEN + - 24 THEN - 78 / - 0 WHEN + - CAST ( NULL AS REAL ) * - 95 THEN + - 77 - + - ( - - 46 ) END AS col1

Expected: ["-13","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 61 + - + CAST ( NULL AS INTEGER ) + CAST ( NULL AS INTEGER ) + 54 * - 0 + - 9 + + 37 AS col0, CAST ( NULL AS INTEGER ) * - 92 AS col2

Expected: ["NULL","NULL"] but got ["89","0"]
```


```sql
SELECT - CASE WHEN NOT ( 19 ) BETWEEN + 48 AND + 53 * - COUNT ( * ) THEN 26 * 92 ELSE + CASE - 87 WHEN + NULLIF ( 22, - 94 ) * - 12 + - 29 THEN MAX ( + 18 ) WHEN + 50 * - 22 THEN 65 END * + COUNT ( * ) END

Expected: ["-2392"] but got ["NULL"]
```


```sql
SELECT CASE 71 WHEN + - 13 THEN + 1 END AS col1, COUNT ( * ) / CAST ( - - 55 AS INTEGER ) + - + 9

Expected: ["NULL","-9"] but got ["NULL","-8"]
```


```sql
SELECT ALL - 73 AS col2, + CAST ( NULL AS INTEGER ) * + 26, + NULLIF ( - CASE + + 80 WHEN 1 THEN - 79 WHEN + 52 THEN + 33 * 45 ELSE NULL END, + COALESCE ( 28, COALESCE ( 24, CAST ( 85 AS INTEGER ), + 66 + 21 ) + 52, - ( - 88 ) + 46 ) * 3 - COUNT ( * ) ) * + 34 col2

Expected: ["-73","NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.9 s

* 1,175 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 59/525 [`test/random/expr/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) * - + 40 col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT 67 * + 94 AS col0, - 93 col0

Expected: ["6298","-93"] but got ["-93","-93"]
```


```sql
SELECT - 33 AS col0, 3 / + COUNT ( * ) + - CASE - 63 WHEN + + 43 * + COUNT ( * ) THEN + 77 * + ( 69 ) WHEN - + ( + 24 ) + + 83 * - - 92 THEN + 91 END + - - 12 * + 64 col0

Expected: ["-33","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT 27 col1, - CASE - + 30 WHEN + 37 THEN NULL WHEN + 0 + 2 * - 60 THEN + ( 95 ) / COALESCE ( - 40, 57 / - 17 ) WHEN - 64 - - 98 THEN NULL ELSE NULL END AS col1

Expected: ["27","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL + 99 * + CAST ( - + COUNT ( ALL - 18 ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT ALL - COUNT ( * ) + - CAST ( NULL AS INTEGER ), 33 * + CAST ( - 13 AS INTEGER ) * + + CAST ( NULL AS INTEGER ) / + + 12 * - 39

Expected: ["NULL","NULL"] but got ["-1","0"]
```


```sql
SELECT ALL CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) col0, 32 + + 91 + - 95 + - NULLIF ( + CASE + 52 WHEN - + 61 + - + 37 THEN + - 27 - + - 74 / MAX ( ALL + 70 ) WHEN - 37 THEN NULL WHEN + 66 THEN NULL WHEN + ( + MIN ( DISTINCT 35 ) ) + + 29 * - 72 THEN - MIN ( DISTINCT + - ( - 20 ) ) * - + 53…

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT + NULLIF ( ( 60 ), - + 65 * + 71 ) / + CASE WHEN NOT 72 IN ( - ( - COALESCE ( + - MIN ( DISTINCT + 57 ), - 17 ) ), - 12 / 19, - 1, 55, + + CAST ( - CAST ( 90 AS REAL ) AS REAL ) / + 57 + + COALESCE ( + COUNT ( * ), + 29 ) + 31, COALESCE ( 34, 6 / + 83 + + NULLIF ( + 70, - - 14 ) ) / + 89 * +…

Expected: ["64"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.6 s

* 1,131 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 61/525 [`test/random/expr/slt_good_77.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_77.test)

_Mimic sqlite_

```sql
SELECT ALL CASE + NULLIF ( + - 63, - 7 * - 49 + - 50 + 4 - - 7 * + - ( 71 ) * - ( 29 ) / - + 45 + + + 82 + - 87 * - 68 + + 90 ) WHEN 7 THEN NULL WHEN + + 50 THEN - 27 WHEN SUM ( + 13 ) + + 27 * - MAX ( + 21 ) THEN NULL END AS col0, 86

Expected: ["NULL","86"] but got ["86","NULL"]
```


```sql
SELECT CAST ( - 22 AS INTEGER ) AS col1, + 41 / 78 - + + 75 AS col2

Expected: ["-22","-75"] but got ["-22","-74"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) - 2 + ( + - 69 )

Expected: ["NULL"] but got ["-71"]
```


```sql
SELECT DISTINCT - + CAST ( + COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL - 7 / + COALESCE ( + CAST ( NULL AS INTEGER ), - - COUNT ( * ) * - + 92 ) - - 8

Expected: ["8"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS REAL ) AS col2, + CAST ( NULL AS INTEGER ) + - - 21 AS col0

Expected: ["NULL","NULL"] but got ["NULL","21"]
```


```sql
SELECT CAST ( NULL AS REAL ) AS col0, + COUNT ( * ) * - CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["0"]
```


```sql
SELECT ALL - 54 AS col2, 70 + COALESCE ( + + 58, + 80 ) + 93 * - 76 * CAST ( NULL AS REAL ) AS col2

Expected: ["-54","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.2 s

* 1,127 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 62/525 [`test/random/expr/slt_good_114.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_114.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - 48 * + 81 - - 56 * 28 - + CAST ( NULL AS INTEGER ), + 94 AS col1

Expected: ["NULL","94"] but got ["-2320","94"]
```


```sql
SELECT ALL - COUNT ( * ) AS col1, CAST ( + 18 AS INTEGER ) + - 84 AS col1

Expected: ["-1","-66"] but got ["-66"]
```


```sql
SELECT DISTINCT COALESCE ( ( - CAST ( - COUNT ( * ) AS INTEGER ) ), + 19, + 85 ) col0

g is not defined
```


```sql
SELECT DISTINCT AVG ( - - 39 ) / - CAST ( NULL AS INTEGER ) + 52 + + + COUNT ( * ) * + 61 AS col1, - COUNT ( * ) - - MAX ( + 97 ) + + - 83 / SUM ( + 45 )

Expected: ["NULL","95"] but got ["NULL","94"]
```


```sql
SELECT ALL - CASE WHEN NOT COALESCE ( 33, 49, - 81, - 10 ) NOT IN ( + 94, - AVG ( DISTINCT 78 ) + - COUNT ( * ) ) THEN NULL ELSE + 12 / - - 20 END * + 63 + - COUNT ( * ) AS col2

Expected: ["-1"] but got ["NULL"]
```


```sql
SELECT DISTINCT + 97 AS col2, CASE - + 87 WHEN 11 THEN NULL WHEN + 44 + - 24 THEN 12 ELSE NULL END * + 68 col2

Expected: ["97","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col0, + NULLIF ( + 94, + 5 ) * + CAST ( NULL AS INTEGER ) + - 20 + 56 * - ( + ( - MIN ( DISTINCT 85 ) ) ) * - 40 AS col0

Expected: ["NULL","NULL"] but got ["-190420"]
```


```sql
SELECT - + MIN ( + 66 ) + + - CASE 37 WHEN + 75 / 25 * + 18 + AVG ( DISTINCT - - 25 ) THEN + + 65 ELSE NULL END - COUNT ( - 26 ) + - CASE + 75 WHEN 97 + 52 - + 53 * + CAST ( NULL AS REAL ) THEN NULL ELSE + COUNT ( * ) + 55 END, + CAST ( NULL AS INTEGER ) * + 13

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 1,194 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 64/525 [`test/random/expr/slt_good_115.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_115.test)

_Mimic sqlite_

```sql
SELECT ALL - 56 / + + 81 - - COUNT ( * ) + - 69 * - 33

Expected: ["2278"] but got ["2277"]
```


```sql
SELECT ALL 70 + + - ( - 3 ) * - - 89 + - 88 + 34 * 95 AS col1, CASE + CAST ( NULL AS REAL ) WHEN - 93 THEN NULL WHEN + + 5 THEN - 4 / + 1 * - COUNT ( DISTINCT 65 ) * + NULLIF ( + - 77, - 76 ) + - CASE - 91 WHEN - 41 * + + ( - 95 ) THEN NULL WHEN + - COUNT ( * ) * - COUNT ( * ) * 22 / - COUNT ( * ) …

Expected: ["3479","NULL"] but got ["NULL"]
```


```sql
SELECT + 63 * - 53 - + 61 * COALESCE ( - + CAST ( + + 3 AS INTEGER ), + 63 * - 34 - - - AVG ( + 61 ) + - 58 ) * - CAST ( NULL AS INTEGER ) * COUNT ( * ) AS col1

Expected: ["NULL"] but got ["-3339"]
```


```sql
SELECT DISTINCT CAST ( + MIN ( - + 14 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL - 17 * - + CAST ( NULL AS INTEGER ) + + MAX ( - + 52 ) + + 63 * 1 AS col0, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["11","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + 83 * + 95 * AVG ( + 50 ), ( - + 61 ) + 39 - - 68 + CASE - MAX ( - CAST ( + - 30 AS REAL ) ) WHEN - 59 + - 5 THEN AVG ( ( 5 ) ) ELSE NULL END

Expected: ["NULL","NULL"] but got ["394250","NULL"]
```


```sql
SELECT - ( - + 7 ) - COUNT ( * ) + SUM ( + - 96 ) + - 49 + + + 42 / CASE COUNT ( * ) + 23 / - 92 WHEN + COUNT ( ALL 91 ) THEN + 90 END

Expected: ["-139"] but got ["NULL"]
```


```sql
SELECT - 95 AS col1, CAST ( NULL AS REAL ) AS col1

Expected: ["-95","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.4 s

* 1,142 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 63/525 [`test/random/expr/slt_good_72.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_72.test)

_Mimic sqlite_

```sql
SELECT - COUNT ( * ) AS col0, 65 - - 25 + - 39 AS col0

Expected: ["-1","51"] but got ["51"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - 91 * - 22

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + CAST ( + AVG ( DISTINCT + - 5 ) AS INTEGER ) * + + 91 AS col0, 87 + + + 56 + 1 * - + 10 / + 84

g is not defined
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ), - 99 * CASE + SUM ( + 13 ) WHEN + 93 + - - 88 THEN CASE + 45 WHEN - 2 + 64 * - 64 THEN NULL ELSE + - NULLIF ( + ( + COUNT ( * ) ), - 52 ) * ( + + 53 ) + 85 + - 97 END WHEN + - 35 THEN + CAST ( NULL AS REAL ) * - + 77 END

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT - - CASE + 72 WHEN + 72 + + CAST ( NULL AS INTEGER ) THEN NULL WHEN + 22 * - 96 + - - 97 THEN + CAST ( - - 43 AS INTEGER ) + - 40 ELSE + 64 END * 40 AS col1

Expected: ["2560"] but got ["NULL"]
```


```sql
SELECT + ( 72 ) * - CASE - ( + 39 ) WHEN - - 94 THEN + 53 / - - 49 * 56 WHEN - 29 - + AVG ( - 32 ) THEN NULL END * - 2 + ( + 80 ), + COALESCE ( 21, 37 * + 36 * - CASE 49 WHEN + + 52 THEN - + 10 END, + 26 - - + 45 ) + + 74 + - - 18 / COUNT ( * ) + + - COUNT ( * ) + + 21 * + - ( + + COUNT ( * ) ) / +…

Expected: ["NULL","167"] but got ["NULL","166"]
```


```sql
SELECT + 79 * + + 75 + + CAST ( NULL AS INTEGER ) + COUNT ( * ) AS col2, + 94 * 49 + - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["5926","4606"]
```


```sql
SELECT DISTINCT - ( + 30 ) - 58 AS col1, + 37 * + 68 * - ( 67 ) / CAST ( NULL AS INTEGER ) * - 8 - - + 80 + - ( 45 ) AS col1

Expected: ["-88","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.9 s

* 1,116 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 65/525 [`test/random/expr/slt_good_92.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_92.test)

_Mimic sqlite_

```sql
SELECT 67 * - CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - COUNT ( * ) / 42 + + ( + 40 )

Expected: ["40"] but got ["39"]
```


```sql
SELECT + - 40 * + CAST ( - ( + + COUNT ( * ) ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT ALL COUNT ( * ) AS col2, CASE + COUNT ( * ) WHEN 94 THEN 38 END AS col2

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) col2, + 46 + - - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","46"]
```


```sql
SELECT DISTINCT COUNT ( * ) + + 69 / CAST ( + + MIN ( 45 ) AS INTEGER ) + + + 48 * + 31 col1

Expected: ["1490"] but got ["NULL"]
```


```sql
SELECT ALL - 11 / - ( - CAST ( NULL AS REAL ) ) + - ( + + COUNT ( * ) ), + COUNT ( * ) * - - CAST ( NULL AS INTEGER ) * - CAST ( ( - 37 ) AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + 8 AS col0, 32 * ( + COALESCE ( + - 41, 66 ) ) / + - CAST ( NULL AS INTEGER ) * - 97 * + 6 + - + 41 + - - 50 AS col0

Expected: ["8","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.9 s

* 1,193 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 67/525 [`test/random/expr/slt_good_21.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_21.test)

_Mimic sqlite_

```sql
SELECT + CASE 68 WHEN - 34 * - - COUNT ( DISTINCT + - 96 ) THEN MIN ( ALL - ( ( - 14 ) ) ) ELSE + - COUNT ( * ) + - 89 * - + CAST ( NULL AS INTEGER ) * + + 20 END * + 87 / 5 / + 43 + - + 57 * 61 * 64

Expected: ["NULL"] but got ["-222528"]
```


```sql
SELECT ALL - + 67 / 34 + 20 + + 41 AS col1

Expected: ["60"] but got ["59"]
```


```sql
SELECT DISTINCT CAST ( COUNT ( * ) AS REAL ) + - + 92 + - 50 - + + COALESCE ( 74, 24 ) * + CAST ( NULL AS REAL ) * + 85 AS col2

g is not defined
```


```sql
SELECT + 60 * - CASE + 96 WHEN + SUM ( ALL + + 14 ) THEN - 33 / - 19 END, 67 * 54 * + CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT + 58 + + 55 * CAST ( NULL AS REAL ) + 54 + + 77 + AVG ( DISTINCT - 74 ) AS col2, 73

Expected: ["NULL","73"] but got ["73","NULL"]
```


```sql
SELECT ALL + COUNT ( * ) / - - COALESCE ( - ( + CAST ( NULL AS INTEGER ) ), - 17 + + + 22 ) * + + 42 * + + 48 - 20 - + COUNT ( * ) AS col2

Expected: ["-21"] but got ["NULL"]
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) / + 48 * 45, MAX ( + CAST ( NULL AS INTEGER ) ) - + 35 / + 55 AS col2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + 75 AS col0, 85 / - + CASE + + 91 WHEN 50 / 26 THEN - 11 ELSE NULL END * + 80 col0

Expected: ["75","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 1,178 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 66/525 [`test/random/expr/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_11.test)

_Mimic sqlite_

```sql
SELECT ALL - ( + + 47 ) + + CAST ( - COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL + 2 * 71 / - + 83 + 98 + 13

Expected: ["110"] but got ["109"]
```


```sql
SELECT - 58 col0, CAST ( NULL AS INTEGER ) / - 52 AS col0

Expected: ["-58","NULL"] but got ["0","0"]
```


```sql
SELECT - - CASE + - 99 WHEN - 12 * 40 THEN NULL WHEN + 40 * COUNT ( * ) + - 19 - - CAST ( NULL AS INTEGER ) * 78 + + 11 THEN + 70 * - + 64 WHEN 66 THEN NULL ELSE NULL END + + 31 AS col0, 41

Expected: ["NULL","41"] but got ["41","NULL"]
```


```sql
SELECT ALL + 61 * + ( - + CAST ( NULL AS INTEGER ) ) * + MAX ( 92 ) AS col0, 26 + + - CASE - 28 WHEN 32 THEN NULL WHEN + 84 + COALESCE ( 73, NULLIF ( - 3, COUNT ( * ) ), + NULLIF ( + + CAST ( NULL AS INTEGER ), + + 40 ) ) - + 65 / + 48 * 30 THEN + 91 * + + 12 / - 63 + - 74 ELSE NULL END + + + 74 AS…

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT 82 AS col0, - CAST ( NULL AS REAL ) AS col0

Expected: ["82","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL 16 + - 18 * + COUNT ( * ) * - 59 + - 53 * + CASE WHEN NOT ( + 92 - 95 * 9 ) = NULL THEN NULL ELSE 5 END

Expected: ["813"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.1 s

* 1,171 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 68/525 [`test/random/expr/slt_good_91.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_91.test)

_Mimic sqlite_

```sql
SELECT ALL + + 59 + CAST ( NULL AS INTEGER ) - + 73 / + + 14 col2

Expected: ["NULL"] but got ["53"]
```


```sql
SELECT DISTINCT 77 / - 55 + + 8 + + 56

Expected: ["63"] but got ["62"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + 26 AS col1, CAST ( NULL AS INTEGER ) col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + 49 * CASE ( ( - 89 ) ) WHEN - - 55 THEN NULL WHEN - COUNT ( * ) THEN - ( 25 ) ELSE NULL END AS col2, 33

Expected: ["NULL","33"] but got ["33","NULL"]
```


```sql
SELECT - CAST ( COALESCE ( CASE COUNT ( * ) WHEN 58 THEN NULL WHEN + ( + 76 ) THEN 40 WHEN 91 THEN - 91 * + COUNT ( * ) ELSE NULL END, - 85 ) AS INTEGER ) * - 14 + - 27 / 53 AS col2

g is not defined
```


```sql
SELECT ALL 66 AS col0, 57 - - CASE 41 WHEN - 95 - - 18 THEN - + 93 ELSE NULL END AS col0

Expected: ["66","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 33 / ( + CAST ( COUNT ( * ) AS INTEGER ) ) + - COUNT ( * ) / + 26 AS col2

Expected: ["33"] but got ["NULL"]
```


```sql
SELECT - - CAST ( NULL AS INTEGER ) + + 88 AS col2, - CASE 76 WHEN - CASE - 62 WHEN - 68 * COUNT ( + 7 ) - 54 THEN - 69 END * + 86 THEN NULL WHEN - - 25 THEN + COALESCE ( MIN ( ALL + + 5 ), - 46 * + CAST ( + CAST ( + 75 AS INTEGER ) AS INTEGER ) + 76 ) WHEN - 10 + 76 THEN 88 ELSE NULL END * 79 + + …

Expected: ["NULL","NULL"] but got ["88","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.9 s

* 1,139 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 70/525 [`test/random/expr/slt_good_95.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_95.test)

_Mimic sqlite_

```sql
SELECT DISTINCT ( + 13 ) - - 79 AS col0, CAST ( NULL AS INTEGER ) AS col1

Expected: ["92","NULL"] but got ["92","0"]
```


```sql
SELECT 73 + + 23 / + + ( + - 60 )

Expected: ["73"] but got ["72"]
```


```sql
SELECT CASE + CAST ( ( - + CASE + 1 WHEN - - CASE - + 31 WHEN 86 THEN NULL ELSE + 3 + + + 75 + 85 * - 17 + - CAST ( NULL AS INTEGER ) - + 89 END + - + 42 THEN NULL ELSE COUNT ( * ) * 64 END ) AS INTEGER ) WHEN - 25 THEN CAST ( NULL AS INTEGER ) WHEN + ( 10 ) THEN NULL END AS col0

g is not defined
```


```sql
SELECT ALL - + CAST ( + - COUNT ( * ) AS INTEGER ), COUNT ( * ) + - 86 + - - 20 + + CAST ( NULL AS REAL ) * - 6 * - CAST ( - - 3 AS INTEGER ) * - 4 AS col0

Expected: ["1","NULL"] but got ["0","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ), + CASE - - 48 WHEN + 39 - + - COUNT ( * ) THEN - + 50 + - 70 WHEN + 28 + + - 4 THEN NULL ELSE NULL END * - - 85 * + COUNT ( * ) AS col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT 81 AS col2, - CASE + 29 WHEN 5 THEN NULL WHEN - 11 THEN + 92 WHEN - ( - + 77 ) THEN NULL ELSE NULL END * 5 AS col2

Expected: ["81","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - CASE WHEN NOT ( + CAST ( NULL AS INTEGER ) ) IS NOT NULL THEN + + MAX ( ALL - + 79 ) / + 44 + - 86 * + - 78 END

Expected: ["-6707"] but got ["NULL"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) + - 34 * - + COUNT ( * ) col2, - 73 + + + CAST ( NULL AS INTEGER ) * - - 92

Expected: ["NULL","NULL"] but got ["34","-73"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 1,215 failed
* 87% was OK


---- ---- ---- ---- ---- ---- ----
### 69/525 [`test/random/expr/slt_good_19.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_19.test)

_Mimic sqlite_

```sql
SELECT CAST ( + + COUNT ( * ) AS INTEGER ) - + COUNT ( * ) + - 39 * + 90 * - 52

Expected: ["182520"] but got ["182519"]
```


```sql
SELECT ALL + 48 - COUNT ( * ) * - CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL"] but got ["48"]
```


```sql
SELECT - 7 + - 15 * + 34 + + NULLIF ( - + CAST ( + ( + ( COUNT ( * ) ) ) AS INTEGER ), - 44 + COALESCE ( + 70, ( - 10 ) ) + 52 )

g is not defined
```


```sql
SELECT 41 + - - 73 - 11 + - 47 + CASE WHEN + + 30 IS NOT NULL AND NOT + CAST ( + 33 AS INTEGER ) / 32 * + 57 - COUNT ( * ) >= CASE + + CAST ( + CAST ( NULL AS INTEGER ) AS REAL ) WHEN - - COALESCE ( - 46, + + MIN ( - 61 ) * - 54, + 96 ) + 67 + SUM ( DISTINCT - 74 ) + - ( 1 ) THEN NULL WHEN - - 96 T…

Expected: ["157"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - + COUNT ( * ) AS col0, + NULLIF ( NULLIF ( - CAST ( NULL AS REAL ), - 79 * + 99 + 73 * + NULLIF ( 30, + 31 ) ), - 97 ) / 76 - - 42 * + 85 AS col0

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT + 34 - - 13 + - MAX ( ALL 3 ) * - - 45 * + CAST ( NULL AS INTEGER ) * + 57 * - SUM ( - 73 ), - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["47","0"]
```


```sql
SELECT DISTINCT MIN ( - 25 ) / - ( - + 86 ) + + 82 AS col2, - CASE - 0 WHEN - - CASE - 24 WHEN + 84 * - 41 THEN NULL ELSE COUNT ( + 23 ) END THEN - COUNT ( * ) * 49 * - 50 + + 93 WHEN - 72 * 10 THEN NULL ELSE NULL END + + 51

Expected: ["82","NULL"] but got ["81","NULL"]
```


```sql
SELECT ALL + - 65 AS col1, CASE 21 WHEN - + 58 THEN - 42 * 9 WHEN + 24 THEN - - 39 END AS col1

Expected: ["-65","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.7 s

* 1,175 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 71/525 [`test/random/expr/slt_good_93.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_93.test)

_Mimic sqlite_

```sql
SELECT ALL - 98 * - ( 70 ) * + CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + 75 AS col0, + 51 col0

Expected: ["75","51"] but got ["51","51"]
```


```sql
SELECT ALL + 94 * CAST ( + NULLIF ( + + 66, - COUNT ( * ) ) AS INTEGER ) * - CAST ( NULL AS INTEGER )

g is not defined
```


```sql
SELECT ALL + + 68 * + COUNT ( * ) * - 50 + + + CAST ( NULL AS INTEGER ) AS col0, + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["-3400","0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ), CASE 21 WHEN CASE + 11 WHEN 9 THEN + 2 + + 60 END / - 0 + 93 THEN + + ( + - 69 ) END AS col2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL 22 * + SUM ( ALL - CASE 71 WHEN + 92 * - 36 * + 5 * - 26 THEN - 55 WHEN + 45 THEN NULL WHEN - 14 THEN + 71 WHEN 98 - + 58 THEN + 24 + - - 51 END ) + 4 col1, 84

Expected: ["NULL","84"] but got ["84","NULL"]
```


```sql
SELECT 84 * + ( - 6 ) AS col2, + CAST ( NULL AS REAL ) + + 8 AS col2

Expected: ["-504","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 75 + - - CASE WHEN NOT ( NULL ) >= 4 THEN NULL WHEN NOT 24 IN ( 77 * + AVG ( + 27 ) + 72 * 4 ) THEN + 91 + - ( 2 + + ( 55 ) ) / + 18 END AS col2

Expected: ["163"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.1 s

* 1,098 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 73/525 [`test/random/expr/slt_good_20.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_20.test)

_Mimic sqlite_

```sql
SELECT - CAST ( NULL AS INTEGER ) + + + COALESCE ( + 95, + MAX ( ALL + 16 ) ) * - COUNT ( * ) - + NULLIF ( 25, - COALESCE ( + - 75, + 50 ) + - 93 ) * + + ( + 11 ) * + 70, + 39 * 94 col1

Expected: ["NULL","3666"] but got ["-19345","3666"]
```


```sql
SELECT 70 AS col2, + 82 + + 7 / - + 4 + - 58

Expected: ["70","23"] but got ["70","22"]
```


```sql
SELECT - CAST ( COALESCE ( - ( + + 86 ), + 25 + - AVG ( + 39 ), - - 16 / COUNT ( * ) ) AS INTEGER ) * 92 col0

g is not defined
```


```sql
SELECT 48 * + 8 AS col1, + 95 + + + 99 * + 1 + - CASE + CAST ( NULL AS INTEGER ) WHEN - 58 THEN NULL WHEN + - 53 THEN NULL ELSE 71 * - 11 - 12 * - 81 / + 29 + - 27 + 89 + - + CAST ( - COUNT ( * ) AS INTEGER ) + + + 86 + COUNT ( - + 35 ) END + + CASE - + ( + SUM ( 45 ) ) WHEN - - CASE + 70 WHEN + 22…

Expected: ["384","NULL"] but got ["NULL"]
```


```sql
SELECT - - CAST ( NULL AS INTEGER ), + CAST ( NULL AS REAL ) AS col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT 31 - + CAST ( NULL AS INTEGER ), - 93 * - CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["31","0"]
```


```sql
SELECT DISTINCT 18, CASE WHEN NOT - CAST ( NULL AS INTEGER ) IS NOT NULL THEN 50 END AS col2

Expected: ["18","50"] but got ["18","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.6 s

* 1,207 failed
* 87% was OK


---- ---- ---- ---- ---- ---- ----
### 72/525 [`test/random/expr/slt_good_85.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_85.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 9 / + 92 + - 43 * - + COUNT ( * ) * - 98

Expected: ["-4214"] but got ["-4213"]
```


```sql
SELECT ALL 26 * + 14 + + - 9 * - CAST ( NULL AS INTEGER ) * + + 83 + - 82 + 78 * 55 AS col2

Expected: ["NULL"] but got ["4572"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) AS col2, COUNT ( * ) / + CASE - 28 WHEN - 68 THEN 80 WHEN + 37 THEN NULL WHEN - 67 THEN - 1 ELSE NULL END

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT 98 + + 54 * CAST ( - + COUNT ( * ) AS INTEGER ) - 18 + + 34 / 2 - 4 col1

g is not defined
```


```sql
SELECT ALL - 7 * + 42 + - + 64 / + + ( - 74 ) AS col2, CAST ( NULL AS REAL ) AS col0

Expected: ["-294","NULL"] but got ["-293","NULL"]
```


```sql
SELECT ALL - 84 AS col0, CASE - 33 WHEN + + 31 THEN - CAST ( 9 AS REAL ) END AS col0

Expected: ["-84","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col1, - CAST ( NULL AS INTEGER ) * - - COUNT ( * ) - + + 71 AS col2

Expected: ["NULL","NULL"] but got ["0","-71"]
```


```sql
SELECT - - CASE WHEN NOT - 9 IN ( + 59 - + SUM ( DISTINCT - + ( - 5 ) ) ) THEN - 53 WHEN ( 17 * + 60 ) NOT IN ( + 45 * 9 + 60 ) OR + ( COUNT ( * ) ) * + 19 IS NULL THEN NULL ELSE NULL END

Expected: ["-53"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.1 s

* 1,131 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 75/525 [`test/random/expr/slt_good_63.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_63.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) / 76

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT 52 / 72 * - COALESCE ( + 14, - COUNT ( * ) * - 38 ) AS col0

Expected: ["0"] but got ["-10"]
```


```sql
SELECT ALL 65 + - CAST ( + COUNT ( * ) AS INTEGER ) + + 37 * + CAST ( NULL AS INTEGER )

g is not defined
```


```sql
SELECT + - 98 * - + COUNT ( * ) + - NULLIF ( 49, + + 51 * + MAX ( - - 58 ) - CAST ( NULL AS INTEGER ) ) + 80 / CAST ( - + MAX ( - 41 ) AS INTEGER ) * - 73 + - - 63 * - + 86

Expected: ["-5442"] but got ["NULL"]
```


```sql
SELECT ALL - CASE 93 WHEN 25 THEN - 23 WHEN + - COUNT ( * ) THEN 45 END AS col2, 97

Expected: ["NULL","97"] but got ["97","NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * - COUNT ( * ) + + MAX ( ALL + 49 ) - - CASE + 19 WHEN - + 5 - 9 + + 22 - - - 72 THEN NULL ELSE - 1 * - 57 - + - 84 - - + 24 * - - 86 END + - 37 / + - 75 AS col0, 7 AS col2, - + COUNT ( * ) + - 43 * CASE - COUNT ( * ) WHEN - COALESCE ( - 97, - 11, + - COALE…

Expected: ["NULL","7","NULL"] but got ["NULL","7"]
```


```sql
SELECT + 97 + CAST ( NULL AS INTEGER ), - MAX ( - - CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["97","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.6 s

* 1,131 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 74/525 [`test/random/expr/slt_good_68.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_68.test)

_Mimic sqlite_

```sql
SELECT + + 16 * - 90 + - - COUNT ( * ) / + 39

Expected: ["-1440"] but got ["-1439"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - 64 AS col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL COUNT ( + + 7 ) / + 15 * - + CAST ( AVG ( DISTINCT - 87 ) AS INTEGER ) * - - 61 AS col0

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT + - CASE CAST ( - COUNT ( * ) AS INTEGER ) WHEN 0 THEN + CAST ( COUNT ( * ) AS INTEGER ) ELSE - 93 END

g is not defined
```


```sql
SELECT ALL + 59 + + 98 + - + CAST ( NULL AS INTEGER ) + ( - CASE - 94 WHEN + 24 THEN + COUNT ( - 26 ) ELSE - - 60 END ) * - 78 AS col0, + 37 + - CASE 93 WHEN + ( 16 ) * + 58 * - 36 + + COUNT ( * ) + + - 56 * 48 * + 2 * + + SUM ( ALL + + 68 ) * - + 17 * + NULLIF ( - - 4, + - 61 + 16 + + 22 + - COUNT…

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT ALL - 97 * 28 AS col2, CAST ( NULL AS REAL ) AS col2

Expected: ["-2716","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - 72 - + + 41 / - + 36 AS col2, + COUNT ( + 57 ) * + 86 * - 9 * CASE 20 WHEN + 12 THEN + 59 + - 93 END + - 3

Expected: ["-71","NULL"] but got ["-70","NULL"]
```


```sql
SELECT ALL + 41 / + - 46 + 99 + CAST ( NULL AS REAL ) / - 77 + + - ( 1 ) + - 28 * + COUNT ( * ) / ( + COUNT ( * ) ) AS col1, 63 * CAST ( NULL AS INTEGER ) / + + 75 AS col1, - 13 + 10 + COUNT ( ALL - 96 + + 9 * - 20 ) AS col1

Expected: ["NULL","NULL","-2"] but got ["-2"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.9 s

* 1,065 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 76/525 [`test/random/expr/slt_good_110.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_110.test)

_Mimic sqlite_

```sql
SELECT - COUNT ( * ) * + COALESCE ( - - 1, 75 ) * ( + CAST ( NULL AS INTEGER ) )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT - - 83 * - 52 AS col2, NULLIF ( 20, - CASE 0 WHEN + COUNT ( 14 ) THEN 15 * + COUNT ( * ) + 87 WHEN 37 + + AVG ( DISTINCT 3 ) * 72 THEN NULL ELSE NULL END ) AS col2

Expected: ["-4316","20"] but got ["20"]
```


```sql
SELECT - CAST ( + - COALESCE ( - 15, + COUNT ( + + 58 ), - 58 + + ( 60 ) * 56, + SUM ( - 24 ) + - 42 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL 50 AS col1, CASE + COUNT ( - 54 ) WHEN + - 47 THEN NULL WHEN - - 65 / - - 24 - 93 THEN 87 * - 61 WHEN + 77 THEN + 99 WHEN - 21 THEN NULL END AS col1

Expected: ["50","NULL"] but got ["NULL"]
```


```sql
SELECT 96 * CAST ( NULL AS INTEGER ), - COUNT ( * ) / CASE NULLIF ( + 95, - + 77 * + - 38 ) WHEN - 82 / - 26 / + + 17 THEN + 27 - + CAST ( NULL AS INTEGER ) WHEN 79 / + 70 THEN NULL ELSE NULL END * 2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL + 59 - 45 + - NULLIF ( - + 76, - MIN ( ALL - 33 ) ) - + + 61 * + 98 / - + 7 * - CAST ( - - COUNT ( * ) AS INTEGER )

Expected: ["-764"] but got ["NULL"]
```


```sql
SELECT 14 AS col0, + 0 + ( + + 14 ) + - 18 - - CASE - 2 WHEN - - 6 THEN NULL ELSE 47 END + 54 * + 26 * - 34 + + - 91 / + + CAST ( NULL AS INTEGER ) AS col0

Expected: ["14","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL - AVG ( ALL CAST ( NULL AS INTEGER ) ), - CAST ( NULL AS INTEGER ) * + - 56 + 39

Expected: ["NULL","NULL"] but got ["0","39"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.4 s

* 1,140 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 78/525 [`test/random/expr/slt_good_73.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_73.test)

_Mimic sqlite_

```sql
SELECT ALL - 58 + - + 65 * + CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL"] but got ["-58"]
```


```sql
SELECT ALL + COUNT ( * ) + - + COUNT ( * ) AS col0, + 92 * + - 29 col0

Expected: ["0","-2668"] but got ["-2668"]
```


```sql
SELECT ALL 55 * 33 + + CASE + COUNT ( * ) WHEN - 85 THEN NULL WHEN - 50 THEN - 36 * + 80 ELSE NULL END AS col2, ( - - CAST ( + + ( + MAX ( ALL 99 ) ) AS INTEGER ) ) * 15

Expected: ["NULL","1485"] but got ["NULL","0"]
```


```sql
SELECT CASE - SUM ( - 39 ) WHEN + - 84 THEN + - 32 WHEN 93 THEN 6 ELSE NULL END AS col2, + 18 - 43 + - CAST ( NULL AS INTEGER ) * + 77 + - 22 + + 82 AS col2

Expected: ["NULL","NULL"] but got ["35"]
```


```sql
SELECT ALL - NULLIF ( CAST ( - COALESCE ( - - COUNT ( * ), - 38 * + 74 - - 34 * 70 * + 39 ) AS INTEGER ), - 79 ) * 71 AS col1

g is not defined
```


```sql
SELECT ALL CASE WHEN NOT + 14 BETWEEN NULL AND + COUNT ( * ) / + COUNT ( * ) * - 86 * + - 15 * - - COALESCE ( - ( - - 34 ), - 60, + - 71 * - + COUNT ( * ) * - 72 * COUNT ( * ) ) THEN + + 89 ELSE NULL END * - 1 AS col0

Expected: ["-89"] but got ["NULL"]
```


```sql
SELECT 66 * 95 AS col1, + CASE ( - 82 ) WHEN + CAST ( + - 79 AS INTEGER ) + 62 + 8 + + 33 * 11 THEN 67 END AS col1

Expected: ["6270","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + 93 * - COUNT ( * ) * + - CASE ( + - 26 ) WHEN - + 41 * - CAST ( + + 8 AS INTEGER ) + - - 82 THEN - 11 END * - 92 AS col1, COUNT ( * ) + + + 61 + - - CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","62"]
```


```sql
SELECT - CAST ( - CAST ( NULL AS REAL ) AS INTEGER ) AS col0, 61 AS col2, - + CAST ( NULL AS INTEGER ) + ( - CAST ( NULL AS REAL ) ) AS col2

Expected: ["NULL","61","NULL"] but got ["0","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.5 s

* 1,143 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 80/525 [`test/random/expr/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_9.test)

_Mimic sqlite_

```sql
SELECT - ( - - 7 ) + - COUNT ( * ) / + - ( + 17 )

Expected: ["-7"] but got ["-6"]
```


```sql
SELECT ALL 8 + - CAST ( NULL AS INTEGER ) * ( - 85 ) AS col0

Expected: ["NULL"] but got ["8"]
```


```sql
SELECT 22 col1, 35 * + CASE 28 WHEN 4 THEN NULL WHEN - 57 THEN 46 END * + 57 / - 91 AS col1

Expected: ["22","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL + CAST ( + ( COUNT ( * ) ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL + COUNT ( * ) AS col1, 53 / CASE - 61 WHEN 73 + COUNT ( * ) THEN COUNT ( * ) * - 10 + - - 16 + + + 38 / COUNT ( DISTINCT 78 ) + + 15 + 1 WHEN - + 91 THEN + COUNT ( * ) + 49 END + 14 / 6 col1

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT + + 74 col0, CASE WHEN NOT NULL >= ( NULL ) THEN NULL ELSE 80 END * - 68

Expected: ["74","-5440"] but got ["74","NULL"]
```


```sql
SELECT ALL + 52 * COUNT ( * ) * - 13 * + 26 * - CAST ( NULL AS INTEGER ) AS col1, + 39 * ( + - CAST ( NULL AS REAL ) )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT + ( + + 12 ) + - + 36 + - 83 * - 12 * ( - 71 ) * + CAST ( NULL AS INTEGER ) * + AVG ( DISTINCT + ( + 21 ) ) * 16 + - 97, CAST ( NULL AS INTEGER ) * - 90 AS col2

Expected: ["NULL","NULL"] but got ["-121","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,135 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 79/525 [`test/random/expr/slt_good_67.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_67.test)

_Mimic sqlite_

```sql
SELECT 78, + 75 / + 81 + - 26 col0

Expected: ["78","-26"] but got ["78","-25"]
```


```sql
SELECT 2 + - CAST ( NULL AS INTEGER ) * - 35

Expected: ["NULL"] but got ["2"]
```


```sql
SELECT ALL - 85 + + ( 0 ) - - 3 - + COUNT ( * ) / + CAST ( + COUNT ( * ) AS INTEGER ) - 87 + + COUNT ( * ) * - COUNT ( * ) * - MIN ( ALL COALESCE ( + 21, + - 89, + 1 * - 2 ) ) / 2 AS col2

Expected: ["-160"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( - COUNT ( * ) AS INTEGER ) + + 13 AS col2

g is not defined
```


```sql
SELECT - 67 - + MAX ( + 45 ) - + CASE 66 WHEN 9 THEN - 59 END + + - 64 * + + 97 AS col0, 36

Expected: ["NULL","36"] but got ["36","NULL"]
```


```sql
SELECT DISTINCT - + 12 * 7 * + + CAST ( NULL AS INTEGER ) + 68 + + - 77, 97 / - ( - ( - 98 ) ) * + - COUNT ( * ) AS col1, - - CASE + COUNT ( * ) WHEN MAX ( 60 ) / - - 62 + 50 - 88 THEN + 2 END

Expected: ["NULL","0","NULL"] but got ["-9","0","NULL"]
```


```sql
SELECT - ( + CAST ( NULL AS INTEGER ) ) AS col0, - ( MAX ( ALL + CAST ( NULL AS INTEGER ) ) ) * - - 52

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT 94 AS col1, + 69 * + 83 / - + CAST ( NULL AS INTEGER ) + - 43 AS col1

Expected: ["94","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.1 s

* 1,150 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 77/525 [`test/random/expr/slt_good_62.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_62.test)

_Mimic sqlite_

```sql
SELECT - 74 col2, 67 AS col2

Expected: ["-74","67"] but got ["67","67"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * 19

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT 20 * 25 * + - CAST ( - - 10 AS INTEGER ) * - 59 + NULLIF ( - CAST ( - + ( + COALESCE ( - - CASE + - COUNT ( * ) WHEN - + 2 * + ( + - 31 ) THEN NULL ELSE + 96 END, - 96 * - 70, 21 * - 34 ) ) AS INTEGER ), - CAST ( NULL AS INTEGER ) ) + + 59 * 0 AS col0

g is not defined
```


```sql
SELECT - NULLIF ( - 54, - COUNT ( 43 ) / + - 58 * - 16 - + 70 ) * + CAST ( NULL AS INTEGER ) AS col2, + NULLIF ( - CAST ( - - CASE + AVG ( ALL - - 5 ) WHEN - 72 / 94 THEN - 32 END AS INTEGER ), + - 28 ) * + + ( - + 75 ) - + 57 * + 8 + + COALESCE ( 59, - 2 * ( COUNT ( 62 ) ), 38 )

Expected: ["NULL","NULL"] but got ["0","-397"]
```


```sql
SELECT + AVG ( + - ( + 74 ) ) + - 86 * + - CAST ( NULL AS INTEGER ) AS col2, COUNT ( * ) + - + CASE - 68 WHEN - 66 THEN + + 21 WHEN - SUM ( DISTINCT - 28 ) THEN NULL END + 12 * + + 46

Expected: ["NULL","NULL"] but got ["-74","NULL"]
```


```sql
SELECT 79 * + + 18 + + - COUNT ( * ) / - CAST ( MAX ( 57 ) AS INTEGER ) AS col1

Expected: ["1422"] but got ["NULL"]
```


```sql
SELECT 45 AS col1, 45 * - - COUNT ( * ) * 88 / - + MAX ( DISTINCT + CAST ( NULL AS INTEGER ) ) AS col1

Expected: ["45","NULL"] but got ["NULL"]
```


```sql
SELECT ALL - 29 AS col0, CASE + 8 WHEN - + 25 THEN - 15 ELSE NULL END * - - 28 AS col0

Expected: ["-29","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.1 s

* 1,171 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 81/525 [`test/random/expr/slt_good_105.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_105.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 15 + - + ( - CAST ( NULL AS INTEGER ) ) AS col2, - 16 / 74

Expected: ["NULL","0"] but got ["15","0"]
```


```sql
SELECT - 10 / - - 54 + + - ( - 15 )

Expected: ["15"] but got ["14"]
```


```sql
SELECT DISTINCT + - 72 AS col1, - CAST ( + - COUNT ( * ) AS INTEGER ) + + 53 * - 3

g is not defined
```


```sql
SELECT ( - CASE - - SUM ( ALL + 26 ) WHEN - - 75 - + 32 THEN - + 58 WHEN - 87 THEN + 87 * 64 WHEN COUNT ( * ) THEN NULL ELSE NULL END ) + CAST ( - 58 AS INTEGER ) AS col1, 38

Expected: ["NULL","38"] but got ["38","NULL"]
```


```sql
SELECT ALL + 63 * + + AVG ( ALL CAST ( NULL AS INTEGER ) ), CAST ( NULL AS INTEGER ) + - 73 AS col0

Expected: ["NULL","NULL"] but got ["0","-73"]
```


```sql
SELECT + COUNT ( * ) / + CAST ( + AVG ( 90 ) AS INTEGER ) * - SUM ( - + 6 ) AS col0

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS REAL ) * + COUNT ( * ) * - 29 * 47 * 5 AS col1, CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 1,101 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 82/525 [`test/random/expr/slt_good_75.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_75.test)

_Mimic sqlite_

```sql
SELECT + CAST ( 57 AS INTEGER ) - - 43 / - CAST ( + 50 AS INTEGER )

Expected: ["57"] but got ["56"]
```


```sql
SELECT ALL ( 29 ) * 58 * 47 / - COALESCE ( - 44, - COUNT ( * ) * - ( + 19 ) + - - 71, 92 ) + - 38 + + COUNT ( * ) - - 68 * - 96 - - CAST ( NULL AS INTEGER ) - + - 38 * - 28

Expected: ["NULL"] but got ["-5832"]
```


```sql
SELECT DISTINCT + + ( - CAST ( + COUNT ( * ) AS INTEGER ) ) * + ( + 72 ) / - + 14

g is not defined
```


```sql
SELECT + 59 AS col1, - 6 AS col0, CASE + COUNT ( * ) WHEN + 89 THEN + 18 * - MIN ( ALL 49 ) END AS col0

Expected: ["59","-6","NULL"] but got ["59","NULL"]
```


```sql
SELECT + 7 + - 55 + + 9 / + 5 + - 2 + + + 45 + 48 + - 58 * 77 / 60 * - + COUNT ( * ) / CAST ( - COUNT ( * ) AS INTEGER )

Expected: ["-30"] but got ["NULL"]
```


```sql
SELECT + - MAX ( ALL - - 63 ) * - - 50 * - CAST ( + CASE WHEN NULL IS NOT NULL AND NOT ( NULL ) > - - 17 THEN + 7 END AS REAL ) + + + 52, - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT 75 col1, + 74 * - 17 + + CASE 61 WHEN ( + 86 ) THEN + CAST ( 99 AS INTEGER ) * + - 15 WHEN 77 THEN NULL END * - 66 * - 56 AS col1

Expected: ["75","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + 15 * - CAST ( NULL AS INTEGER ) + + - NULLIF ( + + 6, - 89 - - 82 ) + 61, 20 * CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["55","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.3 s

* 1,173 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 83/525 [`test/random/expr/slt_good_107.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_107.test)

_Mimic sqlite_

```sql
SELECT ALL - 72 / 98 * - 98 / + 78 / - 57 AS col0

Expected: ["0"] but got ["-52"]
```


```sql
SELECT COUNT ( * ) * COALESCE ( - COALESCE ( - 92, - 98 * COUNT ( * ) * + 48 / 65 * + COUNT ( * ) / - 81 * + 92 ), COUNT ( * ) ) * - 2 * - + 17 * COUNT ( * ) + - AVG ( + 92 ) / + + SUM ( ALL 84 ) - + 91 - + CAST ( NULL AS INTEGER ) + + 88 + - ( - - 54 ) * 74 * + 69 * 55 * + 70 / + AVG ( ALL 8 ) + -…

Expected: ["NULL"] but got ["-132688968"]
```


```sql
SELECT DISTINCT + 57 * - 52 * - 40 / + CAST ( + COUNT ( * ) AS INTEGER ) - + COUNT ( * ) AS col2

Expected: ["118559"] but got ["NULL"]
```


```sql
SELECT CAST ( COUNT ( * ) AS INTEGER ) + - 6

g is not defined
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS REAL )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT + + CASE + 57 WHEN + 32 * 54 + - + 4 THEN NULL ELSE - CASE + + 53 WHEN + + 93 * + 9 THEN MIN ( DISTINCT + - 35 ) WHEN - 1 * 56 / - 86 + - 98 + + + 33 THEN - + 56 END END - 42 AS col1, 81

Expected: ["NULL","81"] but got ["81","NULL"]
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ), - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT 56 col0, CASE - ( 53 ) WHEN - 5 THEN ( 25 ) / - + 51 END col0

Expected: ["56","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.5 s

* 1,138 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 84/525 [`test/random/expr/slt_good_22.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_22.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - - SUM ( 80 ) / - + 13 + CAST ( + COALESCE ( + 90, ( - CAST ( NULL AS INTEGER ) ) + + - COUNT ( * ) ) AS INTEGER )

Expected: ["84"] but got ["83"]
```


```sql
SELECT DISTINCT - 63 * - + CAST ( NULL AS INTEGER ) * - 99 AS col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - - 94 - CAST ( - COUNT ( * ) AS INTEGER ) + - 61

g is not defined
```


```sql
SELECT - 19 AS col0, - CASE + COUNT ( * ) WHEN - 92 THEN + 12 END AS col0

Expected: ["-19","NULL"] but got ["NULL"]
```


```sql
SELECT + SUM ( ALL + 25 ) + - 94 + + ( - 4 ) / + + CAST ( AVG ( - 89 ) AS INTEGER ) + - - COUNT ( * ) / + 80 + + 50 * + 27

Expected: ["1281"] but got ["NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + + ( 72 ) / 16 AS col1, + CASE + 59 WHEN - - 24 THEN - CAST ( 8 AS INTEGER ) WHEN + + 72 + + + COUNT ( * ) THEN + 13 WHEN 37 * + 37 + - COUNT ( * ) * + 24 + 60 + - - MIN ( ALL + 77 ) THEN NULL ELSE NULL END col2

Expected: ["NULL","NULL"] but got ["4","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.0 s

* 1,164 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 85/525 [`test/random/expr/slt_good_80.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_80.test)

_Mimic sqlite_

```sql
SELECT + 87 * + + NULLIF ( 21, - 40 * 93 / 67 ) + + + COUNT ( * ) * + - 25 - + ( - CAST ( + - AVG ( DISTINCT + ( + + 37 ) ) AS INTEGER ) ) + 15 col2

Expected: ["1780"] but got ["1817"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + 47 AS col0

Expected: ["NULL"] but got ["47"]
```


```sql
SELECT DISTINCT CAST ( - COUNT ( + 42 ) AS INTEGER ) + + COALESCE ( 50, + 50 ) / - + 96

g is not defined
```


```sql
SELECT - 3 * - CAST ( NULL AS INTEGER ) * - 28, - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + + 79 AS col0, + 57 * NULLIF ( + 32, + + 96 + + CAST ( NULL AS REAL ) ) * - CASE - + 35 WHEN MAX ( ALL - 41 ) THEN MIN ( ALL + CAST ( + CAST ( + - 14 AS INTEGER ) AS INTEGER ) ) * + 57 + + - 68 WHEN + - 42 THEN - 56 END col0

Expected: ["79","NULL"] but got ["NULL"]
```


```sql
SELECT - 15 * - CAST ( NULL AS INTEGER ) AS col0, CASE + 56 WHEN + COUNT ( ALL - 28 ) THEN - 17 * + CAST ( NULL AS INTEGER ) WHEN - + 79 + + 53 THEN NULL END AS col2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT 51 / - COALESCE ( + + CAST ( NULL AS INTEGER ), - 84 - - COUNT ( * ) ) * 25 + + SUM ( ALL + 5 ) AS col0

Expected: ["5"] but got ["NULL"]
```


```sql
SELECT 58 * 86 AS col0, 3 / CASE 35 WHEN - - 70 THEN - 18 WHEN + 19 + 17 THEN NULL END AS col0

Expected: ["4988","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.5 s

* 1,126 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 86/525 [`test/random/expr/slt_good_104.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_104.test)

_Mimic sqlite_

```sql
SELECT 83 + + - CAST ( - COALESCE ( 63, + AVG ( + 86 ) * - 86 / - - 48 ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT COUNT ( * ) * - + COUNT ( * ) AS col1, CAST ( NULL AS REAL ) col1

Expected: ["-1","NULL"] but got ["NULL"]
```


```sql
SELECT ALL COALESCE ( - + ( + + 67 ), - 64 * + MAX ( 70 ) + - - 91 ) + + CAST ( NULL AS INTEGER ) * - CAST ( 52 AS INTEGER ) + 40

Expected: ["NULL"] but got ["-27"]
```


```sql
SELECT 7 AS col2, - 33 - + 72 * + - 74 + - - 63 AS col2

Expected: ["7","5358"] but got ["5358","5358"]
```


```sql
SELECT ALL - 81 AS col2, CASE + ( + 92 ) WHEN + 59 THEN + 79 * - 18 / + 24 + - 76 - + 10 ELSE NULL END * CAST ( - 81 AS INTEGER ) AS col2

Expected: ["-81","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + ( - 56 ) / NULLIF ( - CAST ( NULL AS INTEGER ), - 61 ) AS col0, 20 + - COUNT ( * ) AS col0, - + 94 * - NULLIF ( 39, + 26 ) / - 55 + CAST ( NULL AS INTEGER ) - + 48

Expected: ["NULL","19","NULL"] but got ["19","-114"]
```


```sql
SELECT - 53 * + - ( - ( + + 3 ) ) / CAST ( + COUNT ( * ) AS INTEGER ) + COUNT ( * )

Expected: ["-158"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * + - 72 + + - 9 col2, + CASE - + 13 WHEN + 67 + + - 10 THEN + 48 ELSE NULL END + 43 - CAST ( NULL AS INTEGER ) * 37 * + 53 AS col0

Expected: ["NULL","NULL"] but got ["-9","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.9 s

* 1,165 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 87/525 [`test/random/expr/slt_good_81.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_81.test)

_Mimic sqlite_

```sql
SELECT ALL 83 / + CAST ( - ( + COUNT ( DISTINCT + - 13 ) ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL CAST ( 93 AS INTEGER ) / 73 + + 85 * + - COUNT ( * ) - + - 28 / + 77 + - 63 / - 76

Expected: ["-84"] but got ["-82"]
```


```sql
SELECT - 8 - + + 85, - CAST ( NULL AS INTEGER ) * + + AVG ( ALL - 3 ) + - + COALESCE ( 27, AVG ( ALL - 73 ) ) + + 68 AS col1

Expected: ["-93","NULL"] but got ["-93","41"]
```


```sql
SELECT DISTINCT + 11 / - 55 AS col2, - 56 * - CASE + 59 WHEN 71 / - SUM ( DISTINCT + - 15 ) + - - 39 THEN - ( CAST ( + COUNT ( * ) AS INTEGER ) ) / + COUNT ( * ) - + + ( + AVG ( DISTINCT - - 58 ) ) END AS col2

Expected: ["0","NULL"] but got ["NULL"]
```


```sql
SELECT 16 + + CAST ( NULL AS REAL ), + CAST ( NULL AS INTEGER ) + ( 23 ), CASE + ( + ( - 0 ) ) WHEN + 27 THEN + 57 ELSE NULL END AS col0

Expected: ["NULL","NULL","NULL"] but got ["NULL","23","NULL"]
```


```sql
SELECT 7 / - 75 AS col2, CASE + - CAST ( NULL AS INTEGER ) WHEN 26 THEN + 12 END AS col2

Expected: ["0","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - 25 + CASE 55 WHEN - - 22 - - MIN ( ALL + 24 ) + - 3 + - - SUM ( ALL - 57 ) - 90 THEN - 33 + - + 75 + - 78 + 0 - - 50 ELSE NULL END AS col2, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT MAX ( - - CAST ( NULL AS INTEGER ) ) * - CAST ( NULL AS INTEGER ) + 91 AS col0, - ( - - CAST ( NULL AS INTEGER ) ) + - 4 * - - COALESCE ( CAST ( NULL AS INTEGER ), 21 ) * + 30 col2

Expected: ["NULL","NULL"] but got ["91","0"]
```


```sql
SELECT DISTINCT + + 54 / COALESCE ( + NULLIF ( - CAST ( NULL AS INTEGER ), + COUNT ( * ) * + - 25 ), - 81 * + - 82 )

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,152 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 89/525 [`test/random/expr/slt_good_40.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_40.test)

_Mimic sqlite_

```sql
SELECT 65 * CAST ( NULL AS INTEGER ) + 92

Expected: ["NULL"] but got ["92"]
```


```sql
SELECT ALL CAST ( SUM ( ALL + 48 ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT 3 / 90 * - + 67 AS col2

Expected: ["0"] but got ["-2"]
```


```sql
SELECT ALL - 28 + - + CASE - 83 WHEN COUNT ( * ) * NULLIF ( + NULLIF ( + 73, - 84 * - 36 ), - + 18 ) + COUNT ( * ) THEN - CAST ( NULL AS INTEGER ) ELSE NULL END AS col2, + COUNT ( * ) * + AVG ( ALL + 6 ) * + + COUNT ( * ) * - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) * - 50 AS col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - 57 * - + COUNT ( * ) / CAST ( + COUNT ( * ) AS INTEGER ) AS col1

Expected: ["57"] but got ["NULL"]
```


```sql
SELECT ALL 35 + COALESCE ( + ( - 35 ), + 37 + - 2 ) + - 59, - 72 + 77 col1, - - 91 + + + CASE - COUNT ( * ) WHEN - AVG ( DISTINCT + 81 ) + ( - 74 ) + 36 / - 91 * - 42 THEN NULL WHEN + 69 THEN + 34 / - 52 END col1

Expected: ["-59","5","NULL"] but got ["-59","NULL"]
```


```sql
SELECT ALL + 11 AS col0, CAST ( NULL AS REAL ) + - - 92 AS col0

Expected: ["11","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 1,113 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 90/525 [`test/random/expr/slt_good_61.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_61.test)

_Mimic sqlite_

```sql
SELECT + - 49 * 61 + 92 AS col0, + 99 * - 32 * + 27 * + 88 + - 83 - 74 + - + 7 * + 95 * ( COUNT ( * ) ) AS col0

Expected: ["-2897","-7527990"] but got ["-7527990"]
```


```sql
SELECT DISTINCT - - 51 + + - CAST ( - + COUNT ( 49 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL - ( - + ( CAST ( NULL AS INTEGER ) ) ) AS col1, - 31 - - + 48

Expected: ["NULL","17"] but got ["0","17"]
```


```sql
SELECT 25 * - + 78 * CASE - 71 WHEN 5 THEN - COUNT ( * ) END AS col2, 91

Expected: ["NULL","91"] but got ["91","NULL"]
```


```sql
SELECT DISTINCT + 58 * + COUNT ( * ) + AVG ( ALL - ( + CAST ( NULL AS INTEGER ) ) ) AS col0, CAST ( NULL AS INTEGER ) * COUNT ( * ) AS col2

Expected: ["NULL","NULL"] but got ["58","0"]
```


```sql
SELECT ALL - ( + CASE WHEN NOT - MAX ( + 54 ) IN ( + - COUNT ( ALL + + 23 ) * + - 96 ) THEN - 19 WHEN - 69 NOT BETWEEN 64 + 20 * 18 AND ( NULL ) THEN + 11 ELSE NULL END ) * + 30 + 2

Expected: ["572"] but got ["NULL"]
```


```sql
SELECT ALL - CAST ( NULL AS REAL ), + CAST ( + + CAST ( NULL AS INTEGER ) AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT - 79 AS col0, + CASE - - 28 WHEN + 13 THEN - + 3 - + CAST ( NULL AS INTEGER ) ELSE NULL END col0

Expected: ["-79","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.8 s

* 1,126 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 88/525 [`test/random/expr/slt_good_56.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_56.test)

_Mimic sqlite_

```sql
SELECT - 61 * + CAST ( COUNT ( DISTINCT 4 ) AS INTEGER ) AS col1

g is not defined
```


```sql
SELECT ALL - CAST ( - COUNT ( * ) AS INTEGER ) + + 31 * - MAX ( 19 ) * + 82 * + CASE - COUNT ( * ) WHEN ( + + CAST ( + 38 AS INTEGER ) ) THEN + ( 19 ) WHEN + 2 + + 40 THEN NULL ELSE - 37 + + CAST ( + 29 AS INTEGER ) * - CAST ( NULL AS INTEGER ) END + 26 + + 98

Expected: ["NULL"] but got ["1787150"]
```


```sql
SELECT DISTINCT MAX ( - 91 ) / + 42 - - 60 + + COUNT ( * ) + 3

Expected: ["62"] but got ["61"]
```


```sql
SELECT 73 col0, + 8 + - COALESCE ( + COUNT ( * ), - 81 + COUNT ( * ) ) - + CAST ( NULL AS REAL ) AS col0

Expected: ["73","NULL"] but got ["NULL"]
```


```sql
SELECT + MAX ( + 86 ) / CAST ( COUNT ( * ) / - 14 + + 41 AS INTEGER ) + 63 / 17

Expected: ["5"] but got ["NULL"]
```


```sql
SELECT ALL - MIN ( DISTINCT + - 11 ) * CAST ( NULL AS INTEGER ) * + + NULLIF ( 51, 54 ) * + 71 + - - COUNT ( * ) - - - 9 - + + 30 * + + 81 * 70 * - - 15 + + 4, CASE - ( 59 ) WHEN + CAST ( NULL AS INTEGER ) + 29 THEN NULL WHEN + 93 * + - CASE 46 WHEN + + 48 THEN + COUNT ( * ) WHEN - + 95 THEN NULL E…

Expected: ["NULL","NULL"] but got ["-2551504","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.8 s

* 1,107 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 92/525 [`test/random/expr/slt_good_83.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_83.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 59 * + + COUNT ( * ) + 2 * + 74 AS col0, - 41 * - 3 + - + COUNT ( * ) + COUNT ( - + 61 ) + 67 + + + NULLIF ( 53, - 94 ) * - + COALESCE ( - ( + + 10 ), + COUNT ( * ) * - 77 * - + 38 * + 37 + - - 22 * + - 45 * + 29 - + + 62 ) / - 1 + 47 + ( - 83 ) * - COUNT ( - 52 ) AS col0

Expected: ["207","-210"] but got ["-210"]
```


```sql
SELECT CASE - + 55 WHEN + 44 THEN NULL ELSE + + 12 + + 10 + - - 81 END * + 9 + + 68 + + CAST ( NULL AS INTEGER ), 63 - 52 col0

Expected: ["NULL","11"] but got ["995","11"]
```


```sql
SELECT ALL - CAST ( SUM ( 80 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL 7 AS col1, 61 - - CASE 2 WHEN + 33 - 65 THEN + COUNT ( * ) WHEN + - 43 - - + 70 - 15 * + 96 * 65 * - + 80 / - 25 * - - COUNT ( * ) THEN NULL ELSE NULL END + + 64 + + 71 * + + ( - COUNT ( * ) ) / - CASE - 36 WHEN 30 THEN NULL ELSE 57 + - ( - 61 ) * - + 51 END * + 66 * - 71 - + NULLIF ( + …

Expected: ["7","NULL"] but got ["NULL"]
```


```sql
SELECT ALL 80 * + 11 + + 11 + - 79 + CASE WHEN NOT ( SUM ( - CAST ( NULL AS INTEGER ) ) + 56 ) > ( - 5 ) THEN NULL WHEN - 97 * + 27 - + 14 NOT BETWEEN + CAST ( NULL AS INTEGER ) * 62 AND + 94 THEN NULL ELSE COUNT ( * ) END AS col2

Expected: ["813"] but got ["NULL"]
```


```sql
SELECT ALL 87 * - ( CAST ( NULL AS INTEGER ) ), + CASE - 33 WHEN - SUM ( DISTINCT + 67 ) THEN + - ( - CASE + 97 WHEN - + 79 THEN 78 END ) * + 10 / - 46 WHEN + 27 THEN NULL END * + + 66 AS col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT 6 * - CAST ( NULL AS INTEGER ), + CAST ( + + ( - 16 ) AS INTEGER ) * - COUNT ( * ) / + 33 + CAST ( NULL AS INTEGER ) + - - 87 * + CAST ( - 3 AS INTEGER ) - + + 95 + - 47 AS col1

Expected: ["NULL","NULL"] but got ["0","-402"]
```


```sql
SELECT - 75 AS col1, - CAST ( NULL AS REAL ) + + + 74 AS col1, + + 44

Expected: ["-75","NULL","44"] but got ["NULL","NULL","44"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 1,112 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 91/525 [`test/random/expr/slt_good_90.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_90.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 87 / + - 33 + - - 77 AS col2

Expected: ["75"] but got ["74"]
```


```sql
SELECT ALL COUNT ( * ) / + - MIN ( ( - 7 ) ) * - 70 + - - 98 + MIN ( ALL 43 ) * 36 * + - 0 - + + CAST ( NULL AS INTEGER ) + + - NULLIF ( + 75, + 17 ) / - SUM ( + 84 ) AS col0

Expected: ["NULL"] but got ["98"]
```


```sql
SELECT ALL + 6 * + 21 * 76 - - + 49 AS col0, 92 + CASE - + COUNT ( * ) WHEN - COUNT ( * ) * 13 - + 63 * + + 60 * + 20 + - - 56 THEN COUNT ( * ) WHEN CAST ( + COUNT ( * ) AS INTEGER ) THEN - - 51 + - 41 ELSE NULL END + + + 44 + 51 * + 67 * 43 AS col0

Expected: ["9625","NULL"] but got ["NULL"]
```


```sql
SELECT + - CAST ( COUNT ( * ) AS INTEGER ) + + 43 + + 65 * 85 + + 58

g is not defined
```


```sql
SELECT - CASE WHEN NOT 26 IN ( + 95 ) THEN - NULLIF ( 63, + COUNT ( * ) ) * MIN ( DISTINCT 12 ) WHEN NOT ( COUNT ( * ) - 68 * + 98 ) IS NULL THEN NULL ELSE NULL END * + 51

Expected: ["38556"] but got ["NULL"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col0, CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + 40 - + 58 + - 49 * - + 82 + - 7 * + + ( - + CAST ( NULL AS REAL ) ), - AVG ( 26 ) * + 9 * - CAST ( NULL AS INTEGER ) / 56 * - 15

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.5 s

* 1,132 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 93/525 [`test/random/expr/slt_good_74.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_74.test)

_Mimic sqlite_

```sql
SELECT + 13 * + 99 AS col2, + AVG ( ALL CAST ( NULL AS INTEGER ) )

Expected: ["1287","NULL"] but got ["1287","0"]
```


```sql
SELECT ALL COUNT ( * ) AS col1, NULLIF ( + CASE + + 4 WHEN 46 * MAX ( - 9 ) THEN 92 END, + 22 ) AS col1

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT ALL COUNT ( * ) AS col2, - 29 * + 2 AS col2, + - 80 + - SUM ( DISTINCT + 23 ) + + 26

Expected: ["1","-58","-77"] but got ["-58","-77"]
```


```sql
SELECT ALL + - COALESCE ( + - COALESCE ( - 60, + 41 / + 24 + + CAST ( + CAST ( + ( + 52 ) AS REAL ) AS INTEGER ), + - 1 / + 67 + + - 52 * + 7 + - CAST ( - COUNT ( + 90 ) AS INTEGER ) ), 53 ) * - 93 - + 3 * + + 47

g is not defined
```


```sql
SELECT CASE WHEN NOT NULL >= CAST ( NULL AS INTEGER ) THEN NULL ELSE + CAST ( + 28 AS INTEGER ) + - - 42 END + - COUNT ( * ) - - - COUNT ( * ) * - MAX ( DISTINCT - 96 ) col0

Expected: ["-27"] but got ["NULL"]
```


```sql
SELECT ALL - CAST ( NULL AS REAL ) * + + 25 + + + 14 AS col0, + 11 - - COALESCE ( - 49, - CAST ( - 60 AS INTEGER ) * - 46, - 28 * 18 + 62 ) * + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","11"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * + COUNT ( * ), CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + 3 AS col2, - CASE - 98 WHEN - 15 THEN - + CAST ( COUNT ( * ) AS INTEGER ) / + + 59 WHEN - 72 THEN + 7 ELSE NULL END AS col2

Expected: ["3","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.9 s

* 1,153 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 95/525 [`test/random/expr/slt_good_70.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_70.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( NULL AS INTEGER ) * 52 / - + ( 13 ) AS col1, COUNT ( * ) AS col1

Expected: ["NULL","1"] but got ["1"]
```


```sql
SELECT + 49 + - COUNT ( * ) AS col1, 86 * + 24 col1

Expected: ["48","2064"] but got ["2064"]
```


```sql
SELECT - CAST ( + MIN ( - 85 ) AS INTEGER )

g is not defined
```


```sql
SELECT + 37 AS col0, COALESCE ( - + COUNT ( * ), - COALESCE ( - 65, - 40 + 29 + + - 25 + - 71 * + - COUNT ( * ) / + 78 / - 51 ) * 27 + - - 72 ) / CASE + CASE - + 68 WHEN 58 + ( 57 ) / + 55 / 36 THEN + CAST ( 34 AS INTEGER ) WHEN - COALESCE ( 29, 60 + + 66 ) THEN NULL ELSE - CAST ( COUNT ( * ) AS IN…

Expected: ["37","NULL"] but got ["NULL"]
```


```sql
SELECT 8 AS col0, - 26 - - - 85 + + + 56 * + CASE 78 WHEN + 57 THEN + - 71 WHEN + 33 THEN NULL END * - + 32 col0

Expected: ["8","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + 52 / - 9 * CAST ( NULL AS INTEGER ) col2, COUNT ( * ) + - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","1"]
```


```sql
SELECT - 68 + - + 1 + + COUNT ( * ) * - 71 * - 19 - - CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL","NULL"] but got ["1280","0"]
```


```sql
SELECT 72 + - CASE WHEN NOT CASE 66 WHEN - 46 THEN NULL WHEN - 52 + - 80 THEN - 84 ELSE NULL END > + 19 THEN NULL ELSE 77 * COUNT ( * ) END

Expected: ["-5"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.2 s

* 1,090 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 96/525 [`test/random/expr/slt_good_79.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_79.test)

_Mimic sqlite_

```sql
SELECT ALL 39 + + - 0 AS col2, + 2 AS col2

Expected: ["39","2"] but got ["2","2"]
```


```sql
SELECT + 21 - + CAST ( - MAX ( + - 58 ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT ALL + 74 * COUNT ( + 45 ) * + + 63 * - CAST ( NULL AS INTEGER ) + - 62 - - 66 * + 94 / + ( 85 )

Expected: ["NULL"] but got ["10"]
```


```sql
SELECT + 83 + + + 41 + CASE + 68 WHEN + 10 / - 92 THEN NULL WHEN + 82 + - COUNT ( * ) / - - 99 * - 4 THEN COUNT ( * ) END + + 20 * ( + 90 ) * - + 67 - - 72 * + 77 * - + 10 AS col2, 23

Expected: ["NULL","23"] but got ["23","NULL"]
```


```sql
SELECT DISTINCT + ( + + 79 ) * - 48 + + CASE WHEN NOT + 81 IN ( + 76 + + 11 ) THEN + 40 ELSE NULL END AS col0

Expected: ["-3752"] but got ["NULL"]
```


```sql
SELECT DISTINCT - 28 + - 38 AS col2, CASE - 33 WHEN - 89 THEN 13 ELSE NULL END AS col2

Expected: ["-66","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + + 79 AS col1, CAST ( NULL AS INTEGER ) * - SUM ( - + 96 ) AS col0, + - 86

Expected: ["NULL","NULL","-86"] but got ["79","0","-86"]
```


```sql
SELECT 91 / - ( + CAST ( NULL AS INTEGER ) ) AS col1, + MIN ( ALL - - CAST ( NULL AS INTEGER ) ) + 22 AS col0

Expected: ["NULL","NULL"] but got ["NULL","22"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.1 s

* 1,103 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 94/525 [`test/random/expr/slt_good_97.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_97.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 90 col1, 64 AS col1

Expected: ["90","64"] but got ["64","64"]
```


```sql
SELECT + 4 * + - CAST ( - COUNT ( * ) AS INTEGER ) - + - 22

g is not defined
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) col0, - AVG ( - + CAST ( NULL AS INTEGER ) ) AS col2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + 1 * - COUNT ( * ) * + - 98 * - ( CAST ( NULL AS INTEGER ) ) + - 47 AS col1

Expected: ["NULL"] but got ["-47"]
```


```sql
SELECT + 37 AS col2, - 15 + - CASE - 20 WHEN - 85 THEN NULL WHEN - - 42 + - 67 THEN - 81 + + 69 WHEN + ( - COUNT ( * ) ) THEN COALESCE ( 86, - 68 ) END + 40 AS col2

Expected: ["37","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT - CASE COUNT ( * ) WHEN - - COUNT ( * ) + 29 / - 40 * - ( - - CASE 37 WHEN - + MIN ( + 39 ) / CASE + + ( + - 12 ) WHEN - 23 + - 19 THEN NULL WHEN - 12 * - ( SUM ( 84 ) ) THEN 5 ELSE - - 57 - - - 61 END THEN NULL WHEN + CASE + 92 WHEN - 72 / - - COUNT ( * ) THEN NULL WHEN + - SUM ( +…

Expected: ["79"] but got ["NULL"]
```


```sql
SELECT ALL - 64 * CASE + - 89 WHEN 66 / COUNT ( * ) THEN + + COUNT ( * ) END col2, CASE - + 44 WHEN + 22 THEN - 9 END * 23 * - - 34 AS col2

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT + 7 * + 13 AS col2, - ( - CASE 24 WHEN + 85 THEN NULL WHEN + 7 THEN COALESCE ( + ( 42 ), - 63 ) END ) AS col2

Expected: ["91","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - 38 + + 71 + - 75 - 2 + + 87 + 22 * + + CASE + 82 WHEN - 4 THEN + - COUNT ( + 61 ) WHEN CAST ( NULL AS INTEGER ) THEN NULL ELSE NULL END * 65 col1, 21 + + + 62 * 73 * - CAST ( NULL AS INTEGER ) / - 80, + + 61 / - CAST ( NULL AS REAL ) AS col2

Expected: ["NULL","NULL","NULL"] but got ["NULL","21","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 26.1 s

* 1,151 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 99/525 [`test/random/expr/slt_good_71.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_71.test)

_Mimic sqlite_

```sql
SELECT ALL + COUNT ( * ) AS col0, 4

Expected: ["1","4"] but got ["4","1"]
```


```sql
SELECT + + COUNT ( * ) + CAST ( NULL AS INTEGER ) * + + 23 * + + 40 + 61 + + MIN ( ALL - + 31 ) AS col2

Expected: ["NULL"] but got ["31"]
```


```sql
SELECT + 75 * ( + - CAST ( + SUM ( - 42 ) AS INTEGER ) )

g is not defined
```


```sql
SELECT - 23 / 15 + + - 15 AS col1, + 2 AS col1, - ( - - CAST ( NULL AS REAL ) ) AS col0

Expected: ["-16","2","NULL"] but got ["2","2","NULL"]
```


```sql
SELECT NULLIF ( CASE + + 57 WHEN 85 THEN - 59 * 70 WHEN 53 THEN - 87 ELSE NULL END, - COALESCE ( CAST ( - + 47 AS INTEGER ), 11, + - 77 ) / + - 7 ) + CAST ( + 84 AS INTEGER ) AS col1, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL - 66 + + COUNT ( * ) + + ( + 74 ) * - 42 AS col1, - 3 / + CAST ( - MAX ( - 86 ) AS INTEGER ) - + - 68 + 54

Expected: ["-3173","122"] but got ["-3173","NULL"]
```


```sql
SELECT 81 + ( + + CAST ( NULL AS INTEGER ) ) AS col1, - CAST ( NULL AS INTEGER ) / + 13

Expected: ["NULL","NULL"] but got ["81","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 17.7 s

* 1,076 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 97/525 [`test/index/orderby/100/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby/100/slt_good_3.test)

_Mimic sqlite_
#### ★ Ran 10,140 tests as _sqlite_ in 30.8 s

* 100% was OK

`sqlite 10140 OK: ./test/index/orderby/100/slt_good_3.test`


---- ---- ---- ---- ---- ---- ----
### 98/525 [`test/index/orderby_nosort/10/slt_good_31.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_31.test)

_Mimic sqlite_
#### ★ Ran 10,052 tests as _sqlite_ in 28.6 s

* 100% was OK

`sqlite 10052 OK: ./test/index/orderby_nosort/10/slt_good_31.test`


---- ---- ---- ---- ---- ---- ----
### 100/525 [`test/random/expr/slt_good_94.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_94.test)

_Mimic sqlite_

```sql
SELECT - MIN ( DISTINCT - 33 ) * - 19 + - + 3 / - 39

Expected: ["-627"] but got ["-626"]
```


```sql
SELECT ALL - + 13 + + CAST ( NULL AS INTEGER ) - - + 94

Expected: ["NULL"] but got ["81"]
```


```sql
SELECT + 16 + - 24 AS col1, 24 / - AVG ( DISTINCT - + 34 ) * 20 * + CASE + 27 WHEN 24 THEN NULL WHEN + 51 * - COUNT ( * ) THEN NULL WHEN - CAST ( 69 AS INTEGER ) THEN NULLIF ( + 87, CAST ( NULL AS INTEGER ) ) ELSE NULL END + 45 AS col1

Expected: ["-8","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT 35 - + + 66 * 92 + - ( - - CAST ( + MIN ( DISTINCT - 53 ) AS INTEGER ) ) AS col2

g is not defined
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * + 85 AS col2, CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - CASE COUNT ( * ) WHEN ( COUNT ( * ) ) / + 60 - + - COUNT ( - 16 ) THEN - 57 - + 28 WHEN - 42 THEN CASE + 62 WHEN 22 / - 98 + - 69 * - COUNT ( * ) THEN - 86 WHEN + ( + 13 ) THEN NULL WHEN - 86 THEN + 88 * 82 WHEN 94 * + 28 + + COUNT ( * ) THEN NULL ELSE + 81 * 49 + + 84 * - 70 END END AS co…

Expected: ["85"] but got ["NULL"]
```


```sql
SELECT + CASE 87 WHEN 17 - - - NULLIF ( + COUNT ( * ), 10 + 31 ) THEN + 20 ELSE NULL END - - 76 AS col0, 19 + - + 8, + + 26 - + 69 - - NULLIF ( - - 95, - + 39 ) / CAST ( NULL AS REAL ) AS col0

Expected: ["NULL","11","NULL"] but got ["NULL","11"]
```


```sql
SELECT 59 col2, CASE - 75 WHEN 56 THEN + 53 WHEN - - ( + CAST ( + - 44 AS INTEGER ) ) * + + CAST ( NULL AS INTEGER ) THEN ( - 20 ) * - - 19 * + 75 * + 43 END * - + 98 AS col2

Expected: ["59","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 20.2 s

* 1,130 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 101/525 [`test/random/expr/slt_good_69.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_69.test)

_Mimic sqlite_

```sql
SELECT + 94 AS col1, - 77 col1

Expected: ["94","-77"] but got ["-77","-77"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) + - ( - - 82 ) col2

Expected: ["NULL"] but got ["-82"]
```


```sql
SELECT 33 / CAST ( - + COUNT ( 27 ) AS INTEGER )

g is not defined
```


```sql
SELECT COUNT ( * ) + + 43 AS col0, + 60 * CASE - + 82 WHEN + 64 THEN - COUNT ( * ) ELSE NULL END AS col0

Expected: ["44","NULL"] but got ["NULL"]
```


```sql
SELECT CASE - COUNT ( * ) WHEN + - 24 THEN - 37 WHEN - 39 / 34 THEN + NULLIF ( + 14, - SUM ( ALL + - 53 ) + + - COUNT ( * ) - 30 * - CAST ( NULL AS REAL ) ) END AS col1

Expected: ["14"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), + CASE - COUNT ( * ) WHEN 28 / + 84 + - + CASE - 36 WHEN - 8 THEN + - 17 WHEN + 73 THEN NULL ELSE NULL END * NULLIF ( - CASE - 81 WHEN 4 * + 64 + - 41 * 30 THEN + 41 ELSE NULL END, 29 ) THEN 46 + CASE + CASE ( - 52 ) WHEN + 4 - 2 THEN NULL ELSE + COUNT ( AL…

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + + ( + CAST ( NULL AS INTEGER ) ) AS col0, + MIN ( + CAST ( NULL AS INTEGER ) ) * + CASE COUNT ( * ) WHEN MIN ( ALL + 73 ) / NULLIF ( + 74, 84 ) * 10 THEN NULL ELSE - + 25 END

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.9 s

* 1,128 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 102/525 [`test/random/expr/slt_good_84.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_84.test)

_Mimic sqlite_

```sql
SELECT + COUNT ( * ) AS col0, + 26 + + NULLIF ( - 16, CAST ( - 12 AS INTEGER ) ) AS col0

Expected: ["1","10"] but got ["10"]
```


```sql
SELECT ALL + + 2 * + + 28 * - - CAST ( NULL AS INTEGER ) * 24 + + 71

Expected: ["NULL"] but got ["71"]
```


```sql
SELECT + CAST ( - AVG ( ALL - 11 ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT + 32 + - + MAX ( - CAST ( NULL AS REAL ) ) AS col0, 27

Expected: ["NULL","27"] but got ["27","NULL"]
```


```sql
SELECT 49 AS col1, + CAST ( NULL AS REAL ) col1

Expected: ["49","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - NULLIF ( + ( - 0 ), + ( CAST ( NULL AS INTEGER ) ) ) AS col1

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * - 62, - CAST ( NULL AS REAL )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.6 s

* 1,058 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 103/525 [`test/random/expr/slt_good_89.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_89.test)

_Mimic sqlite_

```sql
SELECT ALL + + ( - 63 ) * CAST ( NULL AS INTEGER ) * - 28 * AVG ( - - 65 ) / - 65 + + 98 * + 80

Expected: ["NULL"] but got ["7840"]
```


```sql
SELECT ALL 75 * + CAST ( NULL AS INTEGER ) * ( - + 42 ), + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - CAST ( - MIN ( + 22 ) AS INTEGER ) AS col1

g is not defined
```


```sql
SELECT DISTINCT - 22 / 38 * SUM ( DISTINCT - 47 ) AS col1

Expected: ["0"] but got ["27"]
```


```sql
SELECT ALL + 38 * - - 77 AS col2, + 62 / + - CAST ( NULL AS INTEGER ) AS col2

Expected: ["2926","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - 69 + CASE + + COUNT ( * ) WHEN - + 81 THEN 77 + - + 66 WHEN + 55 * - 64 + + 26 THEN NULL END col1, 14

Expected: ["NULL","14"] but got ["14","NULL"]
```


```sql
SELECT ALL - 0 * 71 + CAST ( NULL AS INTEGER ) AS col0, 0 + + + CASE + 94 WHEN + 89 * + + CAST ( 35 AS INTEGER ) THEN - 28 END * - COUNT ( * )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL + 47 col2, 4 * - ( + 8 ) + - 16 + - 42 + SUM ( ALL - - 67 ) * ( + CASE - + SUM ( + + 41 ) WHEN + - 41 * - - 71 THEN NULL WHEN + COUNT ( * ) THEN COUNT ( * ) ELSE NULL END ) + - - 52 col2, - - 26 - 94 + - CASE - + 20 WHEN - + CAST ( NULL AS INTEGER ) THEN CAST ( NULL AS INTEGER ) * - 43 +…

Expected: ["47","NULL","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + COALESCE ( + 17, + 23 ) * 5 + + - CASE WHEN NOT NULL > NULL THEN + CASE WHEN NOT + 3 IS NULL THEN NULL ELSE ( NULLIF ( NULLIF ( COUNT ( * ), - MIN ( ALL 2 ) ), - COALESCE ( + MAX ( ALL 12 ), 23 * 61, - COUNT ( * ) ) ) ) END WHEN NULL < ( COUNT ( * ) ) THEN NULL ELSE 17 * 10 END col2

Expected: ["-85"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.9 s

* 1,091 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 105/525 [`test/random/expr/slt_good_51.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_51.test)

_Mimic sqlite_

```sql
SELECT ALL + - 73 + - CAST ( NULL AS INTEGER ) + 19

Expected: ["NULL"] but got ["-54"]
```


```sql
SELECT ALL 64 col0, - 82 AS col0

Expected: ["64","-82"] but got ["-82","-82"]
```


```sql
SELECT ALL 21 + CAST ( NULL AS INTEGER ) AS col2, CASE 87 WHEN + 31 THEN - 8 WHEN - 3 THEN - 58 WHEN - - 59 THEN NULL END

Expected: ["NULL","NULL"] but got ["21","NULL"]
```


```sql
SELECT ALL - ( CASE WHEN + CAST ( 98 AS INTEGER ) BETWEEN + CAST ( NULL AS INTEGER ) * + ( 57 ) + + CAST ( - SUM ( + 89 ) AS REAL ) AND NULL THEN CASE COALESCE ( ( 71 ), + - COALESCE ( 11, + - CAST ( NULL AS INTEGER ), CASE 16 WHEN 70 THEN + 72 ELSE - 48 * + 52 END + 89 ) ) WHEN + + 23 THEN - + 30 …

g is not defined
```


```sql
SELECT + COUNT ( * ) AS col2, - 3 + - + ( - - 70 ) / COALESCE ( + COUNT ( * ), + - 11 * 97 ) + - + CASE + CASE COUNT ( * ) WHEN - + 38 * + - 26 THEN - + 14 * ( + 56 ) ELSE NULL END WHEN - CAST ( + 44 AS INTEGER ) + - - 28 + + - 51 * - 9 THEN ( - 73 ) + 14 END AS col2

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT - COUNT ( * ) AS col0, 80 / - NULLIF ( + CAST ( COUNT ( * ) AS INTEGER ), - 21 / COUNT ( * ) + - 98 )

Expected: ["-1","-80"] but got ["-1","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col0, + 76 * CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 1,100 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 107/525 [`test/random/expr/slt_good_64.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_64.test)

_Mimic sqlite_

```sql
SELECT + CAST ( + - COUNT ( * ) AS INTEGER ) * - SUM ( ALL 20 ) + 33 + - 11 - 8 + - 74 + + 93

Expected: ["53"] but got ["33"]
```


```sql
SELECT 45 + - 10 * CASE + CAST ( NULL AS INTEGER ) WHEN 30 - CAST ( - COUNT ( * ) AS INTEGER ) / + - 27 THEN + NULLIF ( + 21, 3 * 39 - 33 ) WHEN + ( + CAST ( NULL AS REAL ) ) THEN NULL END AS col2

g is not defined
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) AS col1, 68 * - 62 + - 89

Expected: ["NULL","-4305"] but got ["0","-4305"]
```


```sql
SELECT ALL + 16 + - 65 * + CAST ( NULL AS INTEGER ) AS col0, - CASE - - 72 WHEN + 50 THEN - + 14 WHEN + 42 * + - CASE - 1 WHEN 19 THEN NULL WHEN CASE + COUNT ( * ) WHEN 52 * + 83 THEN 33 WHEN + 0 THEN NULL ELSE NULL END - 19 THEN - COUNT ( DISTINCT + 38 ) END THEN NULL END + 43

Expected: ["NULL","NULL"] but got ["16","NULL"]
```


```sql
SELECT DISTINCT + ( + - COUNT ( * ) ) / - COALESCE ( CAST ( NULL AS INTEGER ), + 97 + 71 / + 9 * 77 ) + 91 * - 88 * - ( - 16 ) * - + 44 col2

Expected: ["5637632"] but got ["NULL"]
```


```sql
SELECT 16 - - + 65 + - CAST ( + COUNT ( * ) AS INTEGER ) + + 76 + 11 * + 36 AS col0, 39 - - 37 - + CASE + 13 WHEN COUNT ( * ) + - 2 * + + 2 THEN + 60 * - CASE - 47 WHEN + + 57 + - - 21 THEN - + COUNT ( * ) * + - 13 ELSE - 45 END - 41 * + 39 WHEN + + CAST ( NULL AS INTEGER ) THEN NULL ELSE NULL END …

Expected: ["552","NULL"] but got ["NULL"]
```


```sql
SELECT ALL 7 / - CAST ( NULL AS INTEGER ) AS col1, + CAST ( NULL AS INTEGER ) * + - 30 AS col1

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 1,179 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 104/525 [`test/random/expr/slt_good_108.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_108.test)

_Mimic sqlite_

```sql
SELECT NULLIF ( - + CAST ( NULL AS INTEGER ), 98 ) AS col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - 34 AS col2, 92 * + + COUNT ( * ) AS col2

Expected: ["-34","92"] but got ["92"]
```


```sql
SELECT + CAST ( + NULLIF ( - 35, + AVG ( DISTINCT 75 ) ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ) * - 91 + 37 AS col2, + CASE - 5 WHEN + + 63 THEN NULL WHEN - - MAX ( DISTINCT + + 7 ) THEN - COALESCE ( + - 46, - - 68 ) * + ( + NULLIF ( MIN ( 67 ), + - 51 ) ) END + 57

Expected: ["NULL","NULL"] but got ["37","NULL"]
```


```sql
SELECT MIN ( - 39 ) AS col1, + CASE + 69 WHEN 14 + + + 25 THEN + ( COUNT ( * ) ) WHEN - - 33 THEN + SUM ( + - 74 ) END AS col1

Expected: ["-39","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT 20 + + NULLIF ( + 37, + 37 + + NULLIF ( - 24, 2 + + ( 23 ) * + 16 ) * CAST ( NULL AS INTEGER ) )

Expected: ["57"] but got ["NULL"]
```


```sql
SELECT DISTINCT + - 62 + + 57 col1, - 11 + ( - CASE 76 WHEN - ( - 99 ) + + 72 THEN 21 * 40 ELSE NULL END ) * 24 AS col1

Expected: ["-5","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL + 97 - + 8 + + 67 + - CAST ( NULL AS INTEGER ), ( 57 ) + 1 + - CAST ( NULL AS INTEGER ) + + 45

Expected: ["NULL","NULL"] but got ["156","103"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.8 s

* 1,168 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 108/525 [`test/random/expr/slt_good_23.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_23.test)

_Mimic sqlite_

```sql
SELECT ALL + 9 col2, CASE COUNT ( * ) WHEN + 16 THEN - 53 + + 65 WHEN + 10 THEN NULL ELSE MAX ( DISTINCT - ( + CASE WHEN NOT ( NULL ) NOT BETWEEN CAST ( NULL AS INTEGER ) AND - COALESCE ( ( 22 ), 8 ) THEN + 10 + - 79 * 91 ELSE NULL END ) ) END * - 24

Expected: ["9","NULL"] but got ["9","-172296"]
```


```sql
SELECT COUNT ( + 53 ) * 37 + ( + 71 - + ( + COUNT ( DISTINCT CAST ( NULL AS INTEGER ) ) ) * 27 ) * 8 + 60

Expected: ["665"] but got ["449"]
```


```sql
SELECT ALL CAST ( + AVG ( ALL + - 2 ) AS INTEGER ) / + 44 + 12

g is not defined
```


```sql
SELECT ALL - + 4 * - 19 + - CASE WHEN NULL NOT BETWEEN ( + 44 ) AND + 69 / 40 OR + 53 BETWEEN ( NULL ) AND NULL THEN NULL WHEN NOT + 44 NOT BETWEEN 7 AND + SUM ( ALL + 47 ) / ( 90 ) - 84 THEN NULL ELSE + 9 * 3 END / 3

Expected: ["67"] but got ["NULL"]
```


```sql
SELECT - - 45 + - - 94 + + 60 AS col1, CASE + 59 WHEN + + COUNT ( * ) / + 98 + + + 9 * - 52 THEN 35 END / 94 AS col1

Expected: ["199","NULL"] but got ["NULL"]
```


```sql
SELECT ALL + - ( - CAST ( NULL AS INTEGER ) ), CAST ( NULL AS INTEGER ) * 84 * COUNT ( * ) * + 5 AS col0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL - - COUNT ( * ) * - ( + CAST ( - - 11 AS INTEGER ) ) + - CAST ( NULL AS INTEGER ) - - 73 + 91 * - COUNT ( * ) * 26 * + COUNT ( * ), 67 / + + CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["-2304","NULL"]
```


```sql
SELECT - 76 + - + 5 AS col2, + 43 + CAST ( NULL AS REAL ) col2

Expected: ["-81","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,160 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 110/525 [`test/random/expr/slt_good_58.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_58.test)

_Mimic sqlite_

```sql
SELECT + MAX ( + 96 ) / - + 97 + + 84 + - 34 / - 50 AS col1

Expected: ["84"] but got ["83"]
```


```sql
SELECT DISTINCT NULLIF ( 18, + 77 ) * - 45 + - - CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["-810"]
```


```sql
SELECT DISTINCT - + 56 * COALESCE ( + CAST ( + COUNT ( * ) AS INTEGER ), + 21 ) AS col1

g is not defined
```


```sql
SELECT 86 AS col0, + ( - 50 ) + - + ( + CASE + 77 WHEN CAST ( + 14 AS INTEGER ) THEN + 89 WHEN - 81 * - 25 THEN NULL END ) - + 21 * COUNT ( DISTINCT - 32 ) AS col0

Expected: ["86","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS REAL ) * 88, COUNT ( * ) / CAST ( + + MIN ( - 8 ) AS INTEGER ) col2

Expected: ["NULL","0"] but got ["NULL","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) / - - 61 AS col1, + NULLIF ( CAST ( NULL AS REAL ), + + 80 ) * + + 36

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), + 97 + - CAST ( NULL AS INTEGER ) - + 93 AS col0

Expected: ["NULL","NULL"] but got ["0","4"]
```


```sql
SELECT - MIN ( ALL + 40 ) / - + CAST ( - MIN ( - - 20 ) AS INTEGER ) + - - 21 AS col2

Expected: ["19"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.6 s

* 1,070 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 109/525 [`test/index/commute/10/slt_good_19.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_19.test)

_Mimic sqlite_
#### ★ Ran 10,031 tests as _sqlite_ in 15.7 s

* 100% was OK

`sqlite 10031 OK: ./test/index/commute/10/slt_good_19.test`


---- ---- ---- ---- ---- ---- ----
### 111/525 [`test/random/expr/slt_good_82.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_82.test)

_Mimic sqlite_

```sql
SELECT ( - 62 ) col2, + 15 - - 94 AS col2

Expected: ["-62","109"] but got ["109","109"]
```


```sql
SELECT DISTINCT CAST ( - - COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL 73 * CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + COALESCE ( - 59, - COUNT ( * ), + 69 ) * - ( - - NULLIF ( 0, - CAST ( NULL AS INTEGER ) ) ) + 15

Expected: ["15"] but got ["NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * - 54 col2, - ( + 51 ) * + + 11 + - - 13 * - COUNT ( * ) + + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","-574"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) + - - 18, COUNT ( + 5 ) / - ( - 61 ) + + CASE + 45 WHEN + 47 THEN + - MIN ( DISTINCT + + 89 ) ELSE NULL END AS col0

Expected: ["NULL","NULL"] but got ["18","NULL"]
```


```sql
SELECT ALL + 66 AS col2, - CASE + + 15 WHEN - 55 THEN + 61 WHEN COUNT ( + 23 ) THEN COUNT ( * ) * - 72 END AS col2

Expected: ["66","NULL"] but got ["NULL"]
```


```sql
SELECT ALL 34 AS col0, - CASE - 29 WHEN - + ( 36 ) + + 11 + - 97 - + + 86 THEN - 52 * + 46 END AS col0

Expected: ["34","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.5 s

* 1,170 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 106/525 [`test/index/commute/10/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_13.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 26.0 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_13.test`


---- ---- ---- ---- ---- ---- ----
### 112/525 [`test/random/expr/slt_good_52.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_52.test)

_Mimic sqlite_

```sql
SELECT ALL - + 50 + 53 AS col0, ( - CAST ( - - COUNT ( * ) AS INTEGER ) ) * + 15 AS col2

g is not defined
```


```sql
SELECT + - 35 + - + CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["-35"]
```


```sql
SELECT DISTINCT + 13 * 21 AS col0, - 28 AS col0

Expected: ["273","-28"] but got ["-28","-28"]
```


```sql
SELECT COUNT ( * ) - ( + 44 ) + - COUNT ( * ) AS col2, - 41 * - CASE 48 WHEN + 21 * - + CASE - + COUNT ( * ) WHEN - 3 THEN + - 7 * + + ( + 69 ) END * 30 - 35 THEN + 46 END AS col2

Expected: ["-44","NULL"] but got ["NULL"]
```


```sql
SELECT + 33 * + - CASE - 23 WHEN + 11 THEN - 0 + + CAST ( NULL AS INTEGER ) WHEN - 77 THEN NULL END AS col2, + 61 + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","61"]
```


```sql
SELECT - COUNT ( * ) * + - ( + 46 ) / - 55 * CAST ( - COUNT ( * ) * 12 AS INTEGER )

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT - + 4 / + 38 + + + 19 - + - 39 + - COUNT ( * ) + CAST ( NULL AS INTEGER ) / - COUNT ( * ) + 96 * - 91 + - 97, - 82 + 69 * + ( CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["-8776","-82"]
```


```sql
SELECT + 52 * - - 49 * + 38 AS col1, + 52 + - + CAST ( NULL AS REAL ) AS col1

Expected: ["96824","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.4 s

* 1,158 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 113/525 [`test/random/expr/slt_good_39.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_39.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 8 / SUM ( ALL + 69 ) * + COUNT ( * ) * 89 - - 76 - - + COUNT ( - ( - + 20 ) ) * - - MAX ( ALL 24 ) * + COUNT ( * ) AS col2

Expected: ["100"] but got ["110"]
```


```sql
SELECT ALL NULLIF ( - - CAST ( NULL AS INTEGER ), + 11 ) * - CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL 59 AS col2, - ( CASE + SUM ( ALL + + 13 ) WHEN + + COUNT ( * ) / + 3 THEN - 47 * 36 * - 70 * AVG ( ALL ( - 61 ) ) * 77 WHEN + 33 + + CAST ( NULL AS INTEGER ) + - 87 + - COUNT ( * ) * - - 86 THEN NULL END ) + 78 * CASE 2 WHEN 84 THEN - CAST ( + 34 AS INTEGER ) * + 81 END * COUNT ( * ) AS …

Expected: ["59","NULL"] but got ["NULL"]
```


```sql
SELECT ALL - ( + CAST ( + - AVG ( ALL - 12 ) AS INTEGER ) ) AS col0

g is not defined
```


```sql
SELECT - 81 / + 25 + CASE 93 WHEN 97 * - 64 * + 59 THEN + - 40 * - 18 WHEN + 90 THEN NULL ELSE NULL END * + 10 * + 50, 30 - + MIN ( + CAST ( NULL AS INTEGER ) ) + + 43 * - CAST ( NULL AS INTEGER ) * + - 45 / - 4 + - 91 * - - 25 AS col0

Expected: ["NULL","NULL"] but got ["NULL","-2245"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) / - + 52, - CAST ( NULL AS INTEGER ) * + 85 * - + 39

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + CASE WHEN NOT + 84 NOT BETWEEN - 78 + 98 * 51 AND - ( ( - 28 ) ) * COUNT ( * ) + + - 65 THEN NULL ELSE 16 / + 34 + + - 98 END / + 70 - ( - - CASE - COALESCE ( + 73, + - 66 * - 89 * - 72 ) WHEN COUNT ( * ) / + 4 * CAST ( - - 18 AS INTEGER ) + + + COUNT ( * ) - - 88 THEN NULL WHEN 92 THEN NU…

Expected: ["-2"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.3 s

* 1,090 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 115/525 [`test/random/expr/slt_good_57.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_57.test)

_Mimic sqlite_

```sql
SELECT ALL + 67 + + 97, COALESCE ( + CAST ( NULL AS INTEGER ), 60 ) AS col1

Expected: ["164","60"] but got ["164","0"]
```


```sql
SELECT ALL - - CAST ( NULL AS INTEGER ) + - ( - 84 ) + - 65 + - 13 * + 4 + - 13 AS col2

Expected: ["NULL"] but got ["-46"]
```


```sql
SELECT ALL 94 * + CAST ( + CASE + + ( + 29 ) WHEN - 69 THEN - 13 WHEN - 52 THEN NULL ELSE - CASE + 50 WHEN COUNT ( * ) THEN - 80 * 69 END * + 66 END AS INTEGER )

g is not defined
```


```sql
SELECT ALL - 71 AS col2, CASE + MAX ( ALL 23 ) WHEN + 31 + - + 21 THEN 14 ELSE NULL END * + COUNT ( * ) AS col2

Expected: ["-71","NULL"] but got ["NULL"]
```


```sql
SELECT - - 98 * + + NULLIF ( + AVG ( ALL ( - COALESCE ( - 11, + 92, - + 44 * + ( + 58 ) + 41, + - 91 ) ) ), 11 ), CAST ( NULL AS INTEGER ) / - + COUNT ( * )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + COUNT ( * ) + - CAST ( NULL AS INTEGER ) AS col1, 97 - - + AVG ( - + 50 ) + - + CAST ( NULL AS INTEGER ) + - - 36 AS col2

Expected: ["NULL","NULL"] but got ["1","83"]
```


```sql
SELECT ALL - 97 * + 8 * 26 * - COUNT ( * ) * - 60 * - + 86 * COUNT ( * ) / + CAST ( + COUNT ( * ) AS INTEGER )

Expected: ["104108160"] but got ["NULL"]
```


```sql
SELECT DISTINCT - 22 AS col1, + 85 + 41 + + CASE + 22 WHEN 96 THEN NULL WHEN - 94 THEN + ( 59 ) * - 42 - + 10 END AS col1

Expected: ["-22","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.8 s

* 1,082 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 116/525 [`test/random/expr/slt_good_86.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_86.test)

_Mimic sqlite_

```sql
SELECT ALL + 30 + CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["30"]
```


```sql
SELECT DISTINCT - 3 / 9 + + 96 + 29 * 42 AS col1

Expected: ["1314"] but got ["1313"]
```


```sql
SELECT + 65 * + 50 * + - MIN ( ALL - ( + 16 ) ) + CAST ( NULL AS INTEGER ) + - 10 + - 93, + CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["51897","0"]
```


```sql
SELECT ALL 37 * 65 + - 66 * CAST ( AVG ( - CAST ( NULL AS INTEGER ) ) AS INTEGER ) * + ( + COALESCE ( + 22, - 4 + 68 ) ) + - 61 AS col1

g is not defined
```


```sql
SELECT ALL NULLIF ( ( - CASE - 78 WHEN + + COUNT ( * ) THEN - + 84 - - + 81 END ), 44 ) AS col2, 44

Expected: ["NULL","44"] but got ["44","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) + + + 83 + 10 AS col0, CASE - 86 WHEN - + 24 - 95 / - COUNT ( ALL 74 ) THEN - - 25 * + COALESCE ( 2, - 42 ) ELSE NULL END

Expected: ["NULL","NULL"] but got ["93","NULL"]
```


```sql
SELECT ALL + - MIN ( - + 93 ) * - NULLIF ( 0, + CAST ( NULL AS INTEGER ) * - 32 ) * - MIN ( - 70 ) - - 23 + - 25 AS col0

Expected: ["-2"] but got ["NULL"]
```


```sql
SELECT ALL + 13 col1, + 39 * - ( + 90 ) / + - CAST ( NULL AS INTEGER ) col1

Expected: ["13","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.9 s

* 1,086 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 118/525 [`test/random/expr/slt_good_49.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_49.test)

_Mimic sqlite_

```sql
SELECT 60 * - 67 + + COUNT ( * ) AS col2, 95

Expected: ["-4019","95"] but got ["95","-4019"]
```


```sql
SELECT DISTINCT 29 + - - 43 + - 41 * - ( + 8 ) * CAST ( NULL AS INTEGER ) * + 5 AS col2

Expected: ["NULL"] but got ["72"]
```


```sql
SELECT 1 AS col0, CASE - + 46 WHEN - - 81 THEN 83 * - + 51 / + 61 * - - 91 + 93 * - COUNT ( * ) * 89 END AS col0

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT + + 94, CAST ( - AVG ( DISTINCT CAST ( NULL AS INTEGER ) ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ) * + + 20 + 53, CAST ( NULL AS INTEGER ) col0

Expected: ["NULL","NULL"] but got ["53","0"]
```


```sql
SELECT ALL - + CASE WHEN NOT - 74 IN ( + COALESCE ( + 50, - 13, 76 * + - 63 * 21 ) * + 78 * - 21 + + ( + 15 ), 64, + - 81 ) THEN - 25 + - + 10 END * 54 + + COUNT ( DISTINCT 56 ) * + COUNT ( * ) * - - 29 * - + 56

Expected: ["266"] but got ["NULL"]
```


```sql
SELECT ( 7 ) AS col1, 34 * + CAST ( NULL AS REAL ) col1

Expected: ["7","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col1, + CASE 26 WHEN - - 43 THEN - 78 * - MIN ( DISTINCT - + 25 ) * NULLIF ( + 18, + 38 * + ( + 19 ) * + + 75 ) * 34 * 11 + SUM ( - 49 ) * - + 3 * + NULLIF ( + AVG ( ALL 80 ), - 71 ) END

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.6 s

* 1,124 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 114/525 [`test/index/commute/10/slt_good_29.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_29.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 21.2 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_29.test`


---- ---- ---- ---- ---- ---- ----
### 117/525 [`test/index/orderby/10/slt_good_16.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby/10/slt_good_16.test)

_Mimic sqlite_
#### ★ Ran 10,050 tests as _sqlite_ in 11.2 s

* 100% was OK

`sqlite 10050 OK: ./test/index/orderby/10/slt_good_16.test`


---- ---- ---- ---- ---- ---- ----
### 120/525 [`test/random/expr/slt_good_50.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_50.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + - CAST ( NULL AS INTEGER ) * 82

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - + CAST ( + COUNT ( * ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT + ( 42 ) AS col1, - 51 AS col1

Expected: ["42","-51"] but got ["-51","-51"]
```


```sql
SELECT ALL - 53 / 66 * 44 * - - CAST ( NULL AS INTEGER ) AS col0, - 40 * + CASE + 66 WHEN - 97 THEN NULL WHEN - 65 + COUNT ( * ) * COUNT ( * ) * + 43 - 49 THEN + - 41 END

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT - - 98 AS col0, + ( + CASE 65 WHEN - COUNT ( * ) THEN NULL WHEN - - 96 THEN + 10 * + 19 * 67 + - ( - 60 ) * 23 + 78 END ) * - + 33 + - 34 AS col0

Expected: ["98","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT + 16 * - CASE WHEN NOT ( NULL ) <> ( + 1 ) THEN NULL ELSE 16 + - CAST ( 53 AS INTEGER ) END

Expected: ["592"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - - 17 * - 99 * 16, 29 * - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT 52 col1, + 86 + CAST ( NULL AS REAL ) AS col1

Expected: ["52","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.3 s

* 1,112 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 119/525 [`test/random/expr/slt_good_78.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_78.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * + - 42

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL 67 AS col1, - 25 + + 83 + + + 93 / + - 41 + 93

Expected: ["67","149"] but got ["67","148"]
```


```sql
SELECT ALL - CAST ( - COALESCE ( - ( + 57 ), + 30 - - 63 + - 63 * COUNT ( * ) * 39, + - 58 ) AS INTEGER ) / NULLIF ( + 96, + CAST ( 45 AS INTEGER ) ) - - 43 AS col0

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) * - MIN ( - 84 ) col0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT - + 89 / - 26 * CAST ( COUNT ( * ) AS INTEGER ) / - COUNT ( * ) * + COUNT ( * ) + - 15 * + 62 - - 17

Expected: ["-916"] but got ["NULL"]
```


```sql
SELECT ALL + 3 * + 1 + 89 + + + COUNT ( * ) + 82 AS col1, - CASE + CASE 52 WHEN - - ( - COUNT ( * ) ) * ( - + COUNT ( * ) ) * NULLIF ( + MIN ( DISTINCT - 69 ), + 52 + - 22 ) THEN NULL ELSE - COUNT ( * ) + + ( - COUNT ( ALL 14 ) ) END WHEN - - 87 * - 8 THEN - + 39 WHEN - 72 THEN NULL END / + 45 AS c…

Expected: ["175","NULL"] but got ["NULL"]
```


```sql
SELECT 24 * + MIN ( + NULLIF ( + 63, + 71 ) ) + + AVG ( ALL CAST ( NULL AS INTEGER ) ) + - MIN ( 37 ), + 72 * - CASE + ( + SUM ( DISTINCT + 51 ) ) WHEN 93 * + 49 THEN + 44 WHEN 4 * ( - 72 ) + - 69 THEN NULL ELSE NULL END + 37 AS col1

Expected: ["NULL","NULL"] but got ["1475","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,130 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 121/525 [`test/random/expr/slt_good_48.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_48.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + ( ( CAST ( NULL AS INTEGER ) ) )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - 95 - + 40 + 18 * - MAX ( ALL 29 ) AS col2, 8

Expected: ["-657","8"] but got ["8","-657"]
```


```sql
SELECT + + 35 col2, COUNT ( * ) / + 32 * + + CAST ( - + MAX ( + - 81 ) AS INTEGER ) * + 9 + - + 97 - 53 * ( 51 ) * - CASE - + 55 WHEN + CAST ( NULL AS INTEGER ) THEN - - MIN ( DISTINCT + + CAST ( NULL AS INTEGER ) ) ELSE COUNT ( * ) * COALESCE ( + 72, - - 40 * + + 34 * - + 81 * + 24 * - COUNT ( * )…

Expected: ["35","194519"] but got ["35","NULL"]
```


```sql
SELECT DISTINCT - 68 / 98 + + 63 - - - 51 + CAST ( COUNT ( * ) AS REAL ) * 77 * + - CAST ( NULL AS INTEGER ) col1, + COALESCE ( 20, - 26 + - ( + - COALESCE ( 27, + ( - 92 ) ) ) ) col0

g is not defined
```


```sql
SELECT - - 94 * + CAST ( NULL AS INTEGER ) + + - ( + + SUM ( DISTINCT - 16 ) ) + - 52 * 60 / + + NULLIF ( - 15, 5 ) AS col0, - CASE 51 WHEN + 12 / + COUNT ( * ) * CAST ( - - COUNT ( * ) AS INTEGER ) * 13 THEN NULL WHEN 63 * - 94 THEN 55 ELSE NULL END / - 84 + - + CASE + 31 WHEN 49 + 40 * 92 THEN - …

Expected: ["NULL","NULL"] but got ["224","NULL"]
```


```sql
SELECT + + CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) * ( 47 ) AS col2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ( + 25 ) AS col2, 63 * - + 82 * CASE + 72 WHEN 89 THEN - + 53 + - 79 END * + 95 AS col2

Expected: ["25","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - 83 - - - CASE + 71 WHEN - + 63 * 54 THEN + 17 * - ( + 70 ) - - 49 WHEN - 16 + 88 THEN NULLIF ( 3, 49 / 60 ) + + 91 + + + 32 * - 23 * 8 * - COUNT ( * ) / + + 84 WHEN - COUNT ( * ) THEN NULL END * + + 55 AS col1, 93

Expected: ["NULL","93"] but got ["93","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.1 s

* 1,137 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 122/525 [`test/random/expr/slt_good_41.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_41.test)

_Mimic sqlite_

```sql
SELECT DISTINCT COUNT ( * ) AS col2, + 0 * - - 97 AS col2

Expected: ["1","0"] but got ["0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col1, - 77 AS col0

Expected: ["NULL","-77"] but got ["0","-77"]
```


```sql
SELECT DISTINCT - 39 / - CAST ( - COALESCE ( + 34, + - 63 * 36 * + 23 - - COUNT ( * ), - - 93 * + 87 ) AS INTEGER )

g is not defined
```


```sql
SELECT DISTINCT - 43 / + COALESCE ( + - CAST ( NULL AS INTEGER ), + - 55 * + ( + COUNT ( * ) ) * + + 25 ) * - MIN ( DISTINCT - 98 ) AS col2

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT + COUNT ( * ) / 41 + - 66 col1, + CASE 57 WHEN - COALESCE ( 91, - 75 - - COUNT ( * ) / 48 ) THEN NULLIF ( + 64, + MAX ( DISTINCT 93 ) + ( - 0 ) ) / 3 + 45 END

Expected: ["-66","NULL"] but got ["-65","NULL"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * - + 96, + ( - - AVG ( - CAST ( NULL AS INTEGER ) ) ) + CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) * + + 0 * - 22 + + 62 AS col0, CAST ( NULL AS REAL ) AS col1

Expected: ["NULL","NULL"] but got ["62","NULL"]
```


```sql
SELECT ALL - ( + 50 ) AS col2, - 47 * CASE + 55 WHEN + + 18 + + - NULLIF ( + 84, 45 ) + - - NULLIF ( 57, + 23 + + CAST ( NULL AS INTEGER ) ) + - 85 + + CAST ( 83 AS INTEGER ) THEN - - 6 + - 43 END col2

Expected: ["-50","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.4 s

* 1,056 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 123/525 [`test/random/expr/slt_good_60.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_60.test)

_Mimic sqlite_

```sql
SELECT ALL - 89 * + CAST ( - COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT + COUNT ( DISTINCT - CAST ( - ( + CAST ( NULL AS INTEGER ) ) AS INTEGER ) ) AS col2

Expected: ["0"] but got ["1"]
```


```sql
SELECT 36 * + 74 * CAST ( NULL AS INTEGER ) AS col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT 69 / - 21 - + + AVG ( 47 ) + + CASE + 57 WHEN COUNT ( * ) + + COUNT ( * ) THEN - + ( + 4 ) END + + 20 AS col0, CAST ( NULL AS INTEGER ) + - 28 + + COUNT ( * ) AS col0

Expected: ["NULL","NULL"] but got ["-27"]
```


```sql
SELECT DISTINCT - 52 / + + 16 + 73 * + 6 + 28 / - ( + CASE 1 WHEN ( - 58 ) THEN - + 40 WHEN - NULLIF ( + - COALESCE ( 78, - + COUNT ( * ) / + + 13 * + 54 + - - 76 ), + 41 ) / 68 THEN - - 58 * + - COUNT ( * ) + + 20 END ) AS col2

Expected: ["435"] but got ["NULL"]
```


```sql
SELECT ALL - CASE + MAX ( DISTINCT - ( - + 3 ) ) WHEN COALESCE ( - - 93, + 87, - + COALESCE ( - 51, 42 + - 82 + - NULLIF ( 39, + - 11 ) ) * - 4 - + 32 ) THEN - 6 - + 31 END * 89 AS col0, 97

Expected: ["NULL","97"] but got ["97","NULL"]
```


```sql
SELECT 26 * - CAST ( NULL AS REAL ), CAST ( NULL AS INTEGER ) * 16 + - CAST ( 25 AS REAL ) AS col1

Expected: ["NULL","NULL"] but got ["NULL","-25"]
```


```sql
SELECT 91 AS col2, 90 * - - CASE 22 WHEN CAST ( NULL AS INTEGER ) * 60 THEN - 52 WHEN + 94 * - 13 THEN NULL END - 61 * + 19 AS col2

Expected: ["91","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.6 s

* 1,104 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 124/525 [`test/random/expr/slt_good_38.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_38.test)

_Mimic sqlite_

```sql
SELECT - 90 + + ( + 55 ) / + 13

Expected: ["-86"] but got ["-85"]
```


```sql
SELECT + AVG ( + CAST ( NULL AS INTEGER ) ) + - COUNT ( * )

Expected: ["NULL"] but got ["-1"]
```


```sql
SELECT - CASE WHEN ( NULL ) IS NOT NULL THEN NULL ELSE - CAST ( + + NULLIF ( + + COUNT ( * ), - 78 * 48 + 99 ) AS INTEGER ) END AS col1

g is not defined
```


```sql
SELECT DISTINCT - CASE WHEN 48 IN ( - 60, 50, + COALESCE ( 46, - 91 + + 11 ) * - ( + 48 ) ) THEN NULL WHEN NOT COUNT ( 74 ) * 99 BETWEEN ( + 2 ) AND ( - 16 * + 47 ) THEN COUNT ( * ) END * 26 AS col2

Expected: ["-26"] but got ["NULL"]
```


```sql
SELECT CASE - - 7 WHEN - + 83 THEN - 63 * - - 37 ELSE NULL END * - + 19 * 99 * 40 + + COUNT ( * ), + 34 + - - NULLIF ( - COALESCE ( CAST ( NULL AS INTEGER ), + 85 * 87, - COALESCE ( 71, + COUNT ( * ) ) ), - 56 ) + - 14 * COUNT ( * ) AS col2

Expected: ["NULL","-7375"] but got ["NULL","20"]
```


```sql
SELECT ALL - 3 + 18 * + 97 + + 8 + + 91 * + + CAST ( NULL AS REAL ) + + ( + - 98 ), COUNT ( * ) * + CAST ( NULL AS INTEGER ) / - ( + MIN ( DISTINCT + 92 ) ) * 43 * 41 / + 97 + + COALESCE ( - - COUNT ( DISTINCT + - 15 ), - + 6 / 42, + 4 * + - COUNT ( * ) + 68 ) * + 34 AS col0

Expected: ["NULL","NULL"] but got ["NULL","34"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), 45 + ( - + 92 ) * + + CAST ( NULL AS INTEGER ) AS col0

Expected: ["NULL","NULL"] but got ["0","45"]
```


```sql
SELECT 93 AS col1, CAST ( NULL AS INTEGER ) - 64 + - 60 * - 95 * - 76 * 91 * CASE - + 71 WHEN - 14 * - CAST ( NULL AS INTEGER ) - + 79 THEN + - 15 END AS col1

Expected: ["93","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.4 s

* 1,116 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 127/525 [`test/random/expr/slt_good_55.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_55.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 55 / - + 36 + 10

Expected: ["9"] but got ["8"]
```


```sql
SELECT + 54 - - 6 + CAST ( NULL AS INTEGER ) / + COALESCE ( - + 81, CAST ( NULL AS INTEGER ) + + 49 ) col1

Expected: ["NULL"] but got ["60"]
```


```sql
SELECT - CAST ( - COUNT ( * ) AS INTEGER ) * + 5 + 80 + - 41 col0

g is not defined
```


```sql
SELECT + 93 + + 87 * - - CASE - + 71 WHEN - 15 * 76 THEN - + CAST ( NULL AS INTEGER ) END * 32 + 7 * COUNT ( * ) + 38 AS col0, + CAST ( NULL AS INTEGER ) + - 37 + - 53 * + 81 + + + 93

Expected: ["NULL","NULL"] but got ["NULL","-4237"]
```


```sql
SELECT + ( + + NULLIF ( - COUNT ( ALL - CAST ( NULL AS INTEGER ) ), - 14 ) ) AS col1, - CASE + 63 WHEN + - 85 THEN - 42 - - COUNT ( * ) * - - COALESCE ( + 80, + + 99, 28 * + 37 + + 69 ) END / - 26 AS col0

Expected: ["0","NULL"] but got ["-1","NULL"]
```


```sql
SELECT 45 * + CAST ( NULL AS INTEGER ) col0, CAST ( NULL AS INTEGER ) + + 50 * + - MIN ( 71 ) AS col2

Expected: ["NULL","NULL"] but got ["0","-3550"]
```


```sql
SELECT ALL - 23 * 6 + - ( - ( - 61 ) ) col1, CAST ( NULL AS REAL ) AS col1

Expected: ["-199","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + CASE WHEN CAST ( NULL AS INTEGER ) IS NULL THEN + + 34 * + COUNT ( * ) ELSE NULL END col1

Expected: ["34"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.7 s

* 1,200 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 126/525 [`test/random/expr/slt_good_47.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_47.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ), 58 AS col0

Expected: ["NULL","58"] but got ["0","58"]
```


```sql
SELECT ALL CAST ( ( NULLIF ( + CAST ( - 93 AS INTEGER ), + + CAST ( + 77 AS INTEGER ) * - 84 - + - 67 + + - 56 + + 78 * + + ( - 20 ) * CASE + ( + 10 ) WHEN + COUNT ( * ) THEN COUNT ( * ) + - 50 * + + MAX ( ALL + 76 ) WHEN 18 THEN NULL WHEN - COUNT ( * ) THEN NULL END ) ) AS INTEGER ) + - - 67 AS co…

g is not defined
```


```sql
SELECT + 78 * + 55 + 77 AS col1, - COUNT ( * ) / SUM ( + 12 ) * + - 97

Expected: ["4367","0"] but got ["4367","8"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT - CASE + 61 WHEN - 98 + - 48 + ( 36 ) + - ( + 19 ) / + + 63 + + CAST ( - + 52 AS INTEGER ) + + 54 - - 39 THEN NULL WHEN + MAX ( DISTINCT 58 ) THEN NULL WHEN - + 90 * - + 69 THEN 17 END AS col2, 48

Expected: ["NULL","48"] but got ["48","NULL"]
```


```sql
SELECT ALL ( - - CASE ( - SUM ( DISTINCT + 91 ) ) WHEN + 92 + 3 THEN - COUNT ( * ) END ) * + 50 AS col2, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT - 78 * 91 / - ( CAST ( COUNT ( * ) AS INTEGER ) ) * COUNT ( + - 21 ) + + - ( + COUNT ( * ) )

Expected: ["7097"] but got ["NULL"]
```


```sql
SELECT 59 AS col1, + 68 - + CAST ( NULL AS REAL ) + 92 col1

Expected: ["59","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,055 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 129/525 [`test/random/expr/slt_good_59.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_59.test)

_Mimic sqlite_

```sql
SELECT ALL + 58 * + CAST ( NULL AS INTEGER ) + - 96

Expected: ["NULL"] but got ["-96"]
```


```sql
SELECT SUM ( ALL - 87 ) AS col0, 88

Expected: ["-87","88"] but got ["88","-87"]
```


```sql
SELECT 63 * CAST ( - COUNT ( * ) AS INTEGER ), 48 AS col0

g is not defined
```


```sql
SELECT + COUNT ( ALL + + 19 ) * ( 30 ) * + ( + - CAST ( MAX ( ALL + 6 ) AS INTEGER ) ) AS col2, - NULLIF ( CAST ( NULL AS INTEGER ), + COUNT ( * ) ) * + 90 / + - CAST ( NULL AS INTEGER )

Expected: ["-180","NULL"] but got ["0","NULL"]
```


```sql
SELECT + MAX ( + + 32 ) + - 63 / - + 91 + + CAST ( NULL AS REAL ), + 95 * - CAST ( NULL AS INTEGER ) - 66

Expected: ["NULL","NULL"] but got ["NULL","-66"]
```


```sql
SELECT 64 + - - CASE CAST ( NULL AS INTEGER ) WHEN + 0 THEN NULL WHEN - 55 + 55 + - 85 - - ( + + 50 ) + - + ( - - ( + + MIN ( ALL + 38 ) ) ) * - CASE WHEN ( ( 6 NOT BETWEEN NULLIF ( 95, SUM ( ALL 74 ) - - 51 ) / + 57 AND + 41 ) ) THEN 49 * - 66 WHEN NOT + ( - 87 ) <> ( + ( 22 ) ) THEN + CAST ( - ( …

Expected: ["-16"] but got ["NULL"]
```


```sql
SELECT ALL 85 * 56 * + 49 AS col2, CAST ( NULL AS REAL ) * 40 AS col2

Expected: ["233240","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 14 * + - 33 + - 85 * - + CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) / + NULLIF ( 87, + 60 ) * - 64 AS col1

Expected: ["NULL","NULL"] but got ["-462","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.8 s

* 1,094 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 125/525 [`test/index/commute/10/slt_good_33.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_33.test)

_Mimic sqlite_
#### ★ Ran 10,034 tests as _sqlite_ in 16.2 s

* 100% was OK

`sqlite 10034 OK: ./test/index/commute/10/slt_good_33.test`


---- ---- ---- ---- ---- ---- ----
### 128/525 [`test/random/expr/slt_good_44.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_44.test)

_Mimic sqlite_

```sql
SELECT 30 + - - 96 - - 4 + - + 77 + + 67 * + CAST ( NULL AS INTEGER ) / ( - + 58 )

Expected: ["NULL"] but got ["53"]
```


```sql
SELECT CAST ( - + COUNT ( * ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT - + 42 AS col0, 13 / + SUM ( ALL 89 ) + + - 66

Expected: ["-42","-66"] but got ["-42","-65"]
```


```sql
SELECT - 33 AS col0, + 29 * + + CASE - - ( - - 93 ) WHEN + 65 THEN NULL WHEN + 84 / + 29 * - 79 + 84 + + 76 + + ( - + 19 ) * - 36 + - ( + + 8 ) * - 30 / ( - 59 ) THEN 2 WHEN - 53 - 86 THEN NULL WHEN - 1 THEN + 98 * MAX ( 59 * 89 ) END * 10 AS col0

Expected: ["-33","NULL"] but got ["NULL"]
```


```sql
SELECT - 91 + + 24 * + CAST ( NULL AS REAL ), - 58 / - 51 * + MIN ( ALL - - 87 ) + - 49 + - - 89 * + ( - CAST ( NULL AS INTEGER ) ) + - + ( - - MAX ( ALL + 57 ) ) * - - COUNT ( * ) AS col0

Expected: ["NULL","NULL"] but got ["NULL","-105"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + - + 6 AS col1, 3 - - + CAST ( NULL AS INTEGER ) / NULLIF ( - 8, - 37 + - 87 ) AS col2

Expected: ["NULL","NULL"] but got ["-6","3"]
```


```sql
SELECT - - SUM ( DISTINCT 80 ) * - - COUNT ( * ) AS col2, CASE - + COUNT ( * ) WHEN - - CAST ( - + COUNT ( * ) AS INTEGER ) THEN - 69 END * - 94

Expected: ["80","6486"] but got ["80","NULL"]
```


```sql
SELECT ALL 73 col1, + 95 + - + CASE + - 80 WHEN + + ( + 13 ) + + 31 + 60 * - + 25 THEN 23 + + 60 ELSE NULL END AS col1

Expected: ["73","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.8 s

* 1,092 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 131/525 [`test/random/expr/slt_good_37.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_37.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * + 46, 77 col2

Expected: ["NULL","77"] but got ["0","77"]
```


```sql
SELECT DISTINCT CAST ( - - NULLIF ( 60, + AVG ( DISTINCT 81 ) ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT - ( ( CASE + 29 WHEN + + 91 THEN NULL ELSE - 13 / + 72 + 83 + + 38 END ) )

Expected: ["-121"] but got ["-120"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) - 11, CASE + 26 WHEN - 29 * + + ( + 25 ) + 64 - - 13 * 19 + + COUNT ( * ) THEN 58 ELSE NULL END * - - 65 - - 44 + + + 28 + + + AVG ( - - 97 )

Expected: ["NULL","NULL"] but got ["-11","NULL"]
```


```sql
SELECT + NULLIF ( + + NULLIF ( + ( + MAX ( DISTINCT - 0 ) ), + ( CAST ( NULL AS INTEGER ) ) * - - 69 ), ( + 54 ) + - COUNT ( * ) ) - - 88, COALESCE ( - + 65, - + 56 + ( + 55 ) / + + CAST ( + + COALESCE ( 8, COUNT ( * ) - + + 25 ) AS INTEGER ) * 5 + + - 42, 28 + 97 ) + + COUNT ( * ) AS col1

Expected: ["88","-64"] but got ["NULL","-64"]
```


```sql
SELECT 37 AS col2, 50 / + CASE 9 WHEN 29 THEN + 78 ELSE NULL END col2

Expected: ["37","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL 75 / ( + MAX ( - + 2 ) ) * + 55 * 53 AS col0, 56 * + CAST ( NULL AS INTEGER ) * + + CASE + + ( 76 ) WHEN + 94 THEN + COUNT ( * ) + NULLIF ( 22, COUNT ( * ) ) WHEN + COUNT ( 33 ) THEN NULL END / - 6

Expected: ["-107855","NULL"] but got ["-109312","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.8 s

* 1,106 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 133/525 [`test/random/expr/slt_good_36.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_36.test)

_Mimic sqlite_

```sql
SELECT - 89 * + - COUNT ( * ) AS col2, COUNT ( * ) * + - CAST ( NULL AS INTEGER )

Expected: ["89","NULL"] but got ["89","0"]
```


```sql
SELECT ALL - SUM ( ALL + - 4 ) AS col1, 52

Expected: ["4","52"] but got ["52","4"]
```


```sql
SELECT ALL - + 97 AS col2, 48 * - CASE + + 60 WHEN + COUNT ( 93 ) * + 51 * AVG ( 79 ) * + + 6 THEN - + 40 - - - 44 END, - 71 * + CAST ( NULL AS INTEGER ) + - 19

Expected: ["-97","NULL","NULL"] but got ["-97","NULL","-19"]
```


```sql
SELECT CAST ( + AVG ( - ( - 82 ) ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT ALL CASE + - COUNT ( * ) WHEN COUNT ( * ) THEN + CAST ( NULL AS INTEGER ) + + MIN ( + 65 ) * - 9 * - + SUM ( + 54 ) WHEN + - 97 / + 82 + - NULLIF ( 1, NULLIF ( - 81, + 73 ) ) THEN NULL END AS col1, 51

Expected: ["NULL","51"] but got ["51","NULL"]
```


```sql
SELECT 41 * + 69 + - + 35 * 5 AS col0, - 93 / - + COALESCE ( + + CAST ( NULL AS INTEGER ), - COUNT ( * ) * + 59 ) - - 54 AS col1

Expected: ["2654","53"] but got ["2654","NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.1 s

* 1,062 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 134/525 [`test/random/expr/slt_good_42.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_42.test)

_Mimic sqlite_

```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) * + - SUM ( - COALESCE ( - 81, 55 + 5 + 53 ) ) + + + 56 AS col1

Expected: ["NULL"] but got ["56"]
```


```sql
SELECT ALL 57 + 58 / - 90

Expected: ["57"] but got ["56"]
```


```sql
SELECT 33 * - COUNT ( * ) / + + CAST ( - COUNT ( * ) AS INTEGER ) + ( + + 1 ) AS col2

Expected: ["34"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( COUNT ( * ) AS INTEGER ) * + + 43 + - 96 AS col1

g is not defined
```


```sql
SELECT - + 81 / + - MIN ( ALL - 61 ) + + - CAST ( - 30 AS INTEGER ) col0, CAST ( NULL AS REAL ) AS col0

Expected: ["29","NULL"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) col0, + 80 + + NULLIF ( 89, 99 ) + CASE - - 87 WHEN + - NULLIF ( - + 14, - 17 ) * + 39 / + 67 - + 42 * + + 36 - - 24 * 63 THEN + 55 + + + COUNT ( * ) / - COUNT ( * ) + - ( + - 23 ) * 45 + - CAST ( 86 AS REAL ) END AS col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL - 11 * - 65 * 55 col0, CAST ( NULL AS INTEGER ) * CASE 21 WHEN - + 95 / + + 21 THEN NULL WHEN 60 THEN 3 - + + 42 - 73 - + 64 END AS col0

Expected: ["39325","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.9 s

* 1,113 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 132/525 [`test/random/expr/slt_good_45.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_45.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 38 / + - 51 + + 86 * 5 + - 74 + + 84 / + 91 + COALESCE ( - + 81, 83 * - 37, + COUNT ( * ) ) * 90 col0

Expected: ["-6934"] but got ["-6933"]
```


```sql
SELECT - + 8 - - CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL"] but got ["-8"]
```


```sql
SELECT DISTINCT - 26 + - COALESCE ( + 93, + CAST ( + + COUNT ( * ) AS INTEGER ) ) + - 30 * - 52 - + 41 AS col1

g is not defined
```


```sql
SELECT CASE - 20 WHEN 67 THEN - 76 / + 29 + - - COUNT ( DISTINCT - - 53 ) END * + COUNT ( * ), 36 + + 28 + 50 * + 98 + 99 + + + 34 + ( 13 ) + + CAST ( + NULLIF ( - - COUNT ( * ), - 12 + + 49 / 57 * - 87 ) AS INTEGER ) * - 6 * CAST ( NULL AS INTEGER ) * 97

Expected: ["NULL","NULL"] but got ["NULL","5110"]
```


```sql
SELECT + 11 col2, - ( 50 ) * - NULLIF ( + 40, - NULLIF ( + 85, - 42 * - 36 * - 99 + SUM ( - 40 ) + 80 * + 52 / 9 ) ) + - CASE - 62 WHEN - - 83 + + + ( - + 66 ) THEN NULL WHEN + 22 THEN - + 54 END + 85 AS col2

Expected: ["11","NULL"] but got ["NULL"]
```


```sql
SELECT + 80 AS col0, CAST ( NULL AS REAL ) AS col0

Expected: ["80","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 72 * CASE WHEN NOT NULL > ( NULL ) THEN NULL ELSE - 53 END AS col0

Expected: ["-3816"] but got ["NULL"]
```


```sql
SELECT DISTINCT + 17 * + + CAST ( NULL AS INTEGER ) / + CAST ( - 74 AS INTEGER ) * - + 54, - 23 * - + 99 * - CASE + 90 WHEN + 63 * + MIN ( - 32 ) * + CAST ( NULL AS REAL ) + - AVG ( ALL - 14 ) * - 89 THEN NULL ELSE - 97 END + 82 + + + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","220951"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 17.1 s

* 1,111 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 136/525 [`test/random/expr/slt_good_46.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_46.test)

_Mimic sqlite_

```sql
SELECT + - 40 + - CASE WHEN 36 + + 65 * + 55 IN ( 32 * SUM ( 13 ) + 61 / 8 ) THEN 95 WHEN NOT + CASE 19 WHEN 90 * + ( - 27 ) + 93 * + 2 THEN NULL WHEN + 32 * - 81 THEN 64 WHEN + ( CAST ( + AVG ( + 62 ) AS INTEGER ) ) * + 12 THEN NULL END NOT IN ( - 46 ) THEN NULL ELSE NULL END AS col0

g is not defined
```


```sql
SELECT CAST ( - 35 AS INTEGER ) / 39 - 86 * - 8 AS col2

Expected: ["688"] but got ["687"]
```


```sql
SELECT COALESCE ( MAX ( CAST ( NULL AS INTEGER ) ), 83 - + CASE + 60 WHEN + 43 - 67 THEN AVG ( 84 ) ELSE NULL END * COALESCE ( 9, 17 * - 72, + 99 + 88 ) ) * - 6 + + NULLIF ( + 95 + - 19 * COUNT ( * ), 9 )

Expected: ["NULL"] but got ["76"]
```


```sql
SELECT ALL + CASE WHEN NOT ( + COUNT ( * ) ) IN ( 77 - 5 ) THEN - 38 * + COUNT ( * ) END + MIN ( - 78 ) * ( + 7 )

Expected: ["-584"] but got ["NULL"]
```


```sql
SELECT ALL + 0 * - - 3 AS col0, - ( - ( - + 99 ) ) / - 17 * + CASE - 9 WHEN COUNT ( * ) THEN NULL WHEN 94 THEN ( ( COUNT ( * ) ) ) + CAST ( NULL AS INTEGER ) * + 71 END AS col0

Expected: ["0","NULL"] but got ["NULL"]
```


```sql
SELECT ALL 84 / + - 66 / - CAST ( NULL AS REAL ) + - 52 AS col2, + CAST ( NULL AS INTEGER ) + - + 21 + 88 + - 69 * - 16 * - 75 + - 73 * - - COUNT ( * ) * - 23 + COUNT ( * ) / - 31 * + 91

Expected: ["NULL","NULL"] but got ["NULL","-81054"]
```


```sql
SELECT DISTINCT + + 73 AS col2, - CAST ( NULL AS REAL ) AS col2

Expected: ["73","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL - 9 + - CAST ( NULL AS INTEGER ) AS col2, + MAX ( + CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["-9","0"]
```


```sql
SELECT 5 + ( + - ( ( - 50 ) ) ) AS col1, 56 / + CAST ( NULL AS INTEGER ) - + 42 AS col1, CAST ( NULL AS REAL ) * - 4

Expected: ["55","NULL","NULL"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.0 s

* 1,095 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 137/525 [`test/random/expr/slt_good_35.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_35.test)

_Mimic sqlite_

```sql
SELECT - CASE + ( 59 ) WHEN - 63 THEN NULL ELSE + + 30 * 54 * 99 * - - 28 - NULLIF ( ( + - 22 ), + 38 ) + - CAST ( NULL AS INTEGER ) + + - 12 + + + COALESCE ( - 22, - + 34 ) * 77 + + COUNT ( * ) END

Expected: ["NULL"] but got ["-4488957"]
```


```sql
SELECT ALL 1 + - CAST ( + NULLIF ( COUNT ( * ), 98 ) AS INTEGER ) col1

g is not defined
```


```sql
SELECT + 7 / 35 * 43

Expected: ["0"] but got ["8"]
```


```sql
SELECT + 41 * 79 * + + 79 col2, - CASE - NULLIF ( + - 59, + 93 ) WHEN + + 95 + - COALESCE ( + 41, + 74 + 66 ) THEN - 8 + 55 END col2

Expected: ["255881","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), CAST ( NULL AS REAL ) * + + 56 * + MIN ( - - 87 ) + 9

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT + - 41 AS col1, + 62 + + CASE - + MAX ( ALL 0 ) WHEN + 34 THEN - + 51 * + COUNT ( * ) / 48 END * + 61 + 94 + 71 + 27 AS col1

Expected: ["-41","NULL"] but got ["NULL"]
```


```sql
SELECT - ( + CASE - + 30 WHEN + NULLIF ( - 23, - 53 ) THEN + NULLIF ( - COALESCE ( + 87, 54 / - 34 + + 98 - + MAX ( DISTINCT + CAST ( 32 AS INTEGER ) ) * 15 * - 58 * + 39 * + 27, 28 ), 49 ) + - CASE - + COUNT ( * ) WHEN ( + - 1 ) THEN 41 / - COUNT ( * ) ELSE NULL END * + + COUNT ( * ) + 87 ELSE - 2…

Expected: ["51040"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.4 s

* 1,038 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 135/525 [`test/random/expr/slt_good_53.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_53.test)

_Mimic sqlite_

```sql
SELECT ALL CASE + 75 WHEN - 57 THEN NULL ELSE - + CASE - 36 WHEN + NULLIF ( ( + - ( - 61 ) ), 36 ) THEN - + AVG ( 61 ) ELSE 74 + + 28 + 1 - 71 + - + COUNT ( * ) + - 41 END END + - 80 * CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL"] but got ["10"]
```


```sql
SELECT DISTINCT - 66 + 3 / 96 AS col1

Expected: ["-66"] but got ["-65"]
```


```sql
SELECT SUM ( + 36 ) * + NULLIF ( + - 37, 58 ) * + 60 * + 5 + + CAST ( NULL AS INTEGER ) + 70 * NULLIF ( 22, 27 ) + - 44, AVG ( 3 ) / - + SUM ( ALL - CASE 83 WHEN 2 THEN 9 + + 3 * - 73 ELSE NULL END ) * COUNT ( * ) + COUNT ( * )

Expected: ["NULL","NULL"] but got ["-398104","NULL"]
```


```sql
SELECT DISTINCT COALESCE ( - CAST ( MIN ( 31 ) AS INTEGER ), 82 - - - 45 ) + - - 23 + - 31 * 93 * - 52 * 42 * + ( - - 19 ) col0

g is not defined
```


```sql
SELECT ALL 42 - + COALESCE ( - + 94, + SUM ( COALESCE ( 86, - 89 * - 66 + + + 17 / + + 92, - COALESCE ( 45, - 8, CAST ( - 79 AS INTEGER ) + + ( + 0 ), + 8 ) ) ) + + + 41 ) AS col1, + ( - + CASE - + 22 WHEN 27 * - COUNT ( * ) THEN - 79 - - + 45 WHEN + 92 / + + 69 * + - 21 THEN - CAST ( - 94 AS INTEG…

Expected: ["136","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT 64 / COUNT ( * ) + - 61 + + CAST ( NULL AS INTEGER ) + + + 28 * ( - 4 ) * + MAX ( + 86 ) + 75 AS col1, - MAX ( ALL + 20 ) - - CASE + 10 WHEN + + 28 THEN - 2 / 95 WHEN - 60 * - 97 THEN NULL ELSE CAST ( NULL AS INTEGER ) + COUNT ( * ) END + COUNT ( * ) AS col0

Expected: ["NULL","NULL"] but got ["-9554","-18"]
```


```sql
SELECT + 49 + CASE - 0 WHEN - CAST ( NULL AS INTEGER ) THEN NULL ELSE 15 END AS col0

Expected: ["64"] but got ["NULL"]
```


```sql
SELECT 3 AS col2, CAST ( NULL AS REAL ) AS col2

Expected: ["3","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.4 s

* 1,109 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 130/525 [`test/index/commute/100/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_10.test)

_Mimic sqlite_
#### ★ Ran 10,124 tests as _sqlite_ in 33.4 s

* 100% was OK

`sqlite 10124 OK: ./test/index/commute/100/slt_good_10.test`


---- ---- ---- ---- ---- ---- ----
### 138/525 [`test/index/orderby/10/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby/10/slt_good_13.test)

_Mimic sqlite_
#### ★ Ran 10,051 tests as _sqlite_ in 13.6 s

* 100% was OK

`sqlite 10051 OK: ./test/index/orderby/10/slt_good_13.test`


---- ---- ---- ---- ---- ---- ----
### 140/525 [`test/index/orderby_nosort/10/slt_good_24.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_24.test)

_Mimic sqlite_
#### ★ Ran 10,054 tests as _sqlite_ in 20.9 s

* 100% was OK

`sqlite 10054 OK: ./test/index/orderby_nosort/10/slt_good_24.test`


---- ---- ---- ---- ---- ---- ----
### 139/525 [`test/index/commute/100/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_2.test)

_Mimic sqlite_
#### ★ Ran 10,123 tests as _sqlite_ in 23.6 s

* 100% was OK

`sqlite 10123 OK: ./test/index/commute/100/slt_good_2.test`


---- ---- ---- ---- ---- ---- ----
### 141/525 [`test/index/commute/10/slt_good_24.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_24.test)

_Mimic sqlite_
#### ★ Ran 10,033 tests as _sqlite_ in 23.5 s

* 100% was OK

`sqlite 10033 OK: ./test/index/commute/10/slt_good_24.test`


---- ---- ---- ---- ---- ---- ----
### 143/525 [`test/random/expr/slt_good_34.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_34.test)

_Mimic sqlite_

```sql
SELECT - + 74 * 21 / 50 + 25 + COUNT ( * ) * 40 * - + 39 * - COUNT ( * ) col2

Expected: ["1554"] but got ["1553"]
```


```sql
SELECT 60 * MAX ( ALL 2 ) + - SUM ( - - CAST ( NULL AS INTEGER ) )

Expected: ["NULL"] but got ["120"]
```


```sql
SELECT ALL CAST ( - - COUNT ( DISTINCT + ( + + 50 ) ) AS INTEGER )

g is not defined
```


```sql
SELECT 99 * + 50 * 8 * + - 29 * - 75 AS col1, 55 / CASE + 29 WHEN - 41 THEN 70 + COUNT ( * ) WHEN 48 + - 39 THEN NULL END AS col1

Expected: ["86130000","NULL"] but got ["NULL"]
```


```sql
SELECT ALL 71 + COUNT ( * ) * + - 10 / MAX ( ALL 56 ) * + CASE + CAST ( + COUNT ( * ) AS INTEGER ) WHEN COUNT ( * ) THEN + 67 * + 42 ELSE NULL END

Expected: ["71"] but got ["NULL"]
```


```sql
SELECT ALL 50 * + CAST ( NULL AS INTEGER ) + - 9 AS col1, + CASE WHEN NOT 18 IS NOT NULL THEN NULL ELSE - - CAST ( NULL AS INTEGER ) / - - COUNT ( * ) END AS col1

Expected: ["NULL","NULL"] but got ["0"]
```


```sql
SELECT ALL - 75 AS col1, - 0 * + CAST ( NULL AS REAL ) + COALESCE ( 85, + 30 ) col1

Expected: ["-75","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS REAL ), 97 * COALESCE ( - 99, + CASE + + CAST ( NULL AS INTEGER ) WHEN + 2 THEN NULL ELSE - 22 END ) + + 64 + - 42 * + 24 - 83 * - - COUNT ( * ) / + 52 + - + 11 * - + CAST ( - CASE 12 WHEN + ( - + 87 ) THEN + COUNT ( * ) - 40 WHEN - COUNT ( * ) * + - 8 / + + 94 * + - COUNT ( *…

Expected: ["NULL","NULL"] but got ["NULL","-10548"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,119 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 144/525 [`test/random/expr/slt_good_28.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_28.test)

_Mimic sqlite_

```sql
SELECT 27 + + COUNT ( * ) - + + 90 + + - 39 - 33 * CAST ( + + SUM ( - 31 ) AS INTEGER )

Expected: ["922"] but got ["-101"]
```


```sql
SELECT ALL 51 + CAST ( NULL AS INTEGER ) + - NULLIF ( 53, - ( COUNT ( * ) ) - - 89 ), 61 AS col0

Expected: ["NULL","61"] but got ["-2","61"]
```


```sql
SELECT + NULLIF ( + 7, CAST ( COUNT ( * ) AS INTEGER ) * 70 )

g is not defined
```


```sql
SELECT - NULLIF ( + SUM ( ALL + CAST ( NULL AS INTEGER ) ), - 62 / 16 + CAST ( ( - - NULLIF ( - 73, 50 + + - 55 + + 4 ) ) AS INTEGER ) - - - 91 ), CASE - COALESCE ( + 71, - 47, + 19 ) WHEN + - 22 / + - 11 THEN + CASE - - 54 WHEN + 83 THEN - 11 * + 80 ELSE 64 / - - 95 + 7 * NULLIF ( + 63 + CASE + ( …

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT + - 38 + - COUNT ( * ) / - 82 AS col0, CASE + MIN ( DISTINCT - 97 ) WHEN + MIN ( ALL - 17 ) THEN 84 WHEN 28 THEN NULL ELSE NULL END

Expected: ["-38","NULL"] but got ["-37","NULL"]
```


```sql
SELECT - CASE COUNT ( * ) WHEN + 46 / + 30 THEN + + 13 END AS col1

Expected: ["-13"] but got ["NULL"]
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ) * - 64 col2, 95 - - - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","95"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.9 s

* 1,098 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 145/525 [`test/random/expr/slt_good_27.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_27.test)

_Mimic sqlite_

```sql
SELECT + 38 / + 81 + + 52 AS col0, - 5 AS col0, + - 5

Expected: ["52","-5","-5"] but got ["-5","-5","-5"]
```


```sql
SELECT ALL - MIN ( DISTINCT - 19 ) + + SUM ( DISTINCT 93 ) + + 48 + + + SUM ( DISTINCT + + 89 ) + + + CAST ( NULL AS INTEGER ) * - - CAST ( - COUNT ( * ) AS INTEGER ) * + - 97 * COUNT ( * )

Expected: ["NULL"] but got ["249"]
```


```sql
SELECT DISTINCT - CAST ( COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT DISTINCT - + 57 + - COUNT ( * ) + + 8 * - 46 col1, + 61 * + 79 + + CASE 36 WHEN 1 THEN NULL WHEN 97 THEN - - 26 END AS col1

Expected: ["-426","NULL"] but got ["NULL"]
```


```sql
SELECT - 99 / - 49 * + - CAST ( COUNT ( * ) AS INTEGER ) + - 29 + - 90 / - - 45 + - NULLIF ( + 31, - 98 * - 28 ) + - + 13 * - 41 * - 2 * + + COUNT ( * ) AS col2, - 8 * - 44 * - + CAST ( - + 17 AS INTEGER ) * + - COALESCE ( + 0, + 81 )

Expected: ["-1130","0"] but got ["NULL","0"]
```


```sql
SELECT - 61 / + 21 - + ( + COUNT ( * ) ) * CAST ( NULL AS REAL ) * 12 * + 82 AS col2, + 83 * - CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL CAST ( - - CASE + 81 WHEN - 91 THEN + 37 END AS INTEGER ), + MAX ( ALL - - CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - + 46 AS col2, CASE 10 WHEN + 84 THEN 33 / + + 74 ELSE NULL END col2

Expected: ["-46","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.4 s

* 1,050 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 146/525 [`test/random/expr/slt_good_109.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_109.test)

_Mimic sqlite_

```sql
SELECT + - CAST ( + - 69 AS REAL ) - + CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL"] but got ["69"]
```


```sql
SELECT DISTINCT - SUM ( 24 ) + + 89 / + 83 - + + 56

Expected: ["-79"] but got ["-78"]
```


```sql
SELECT 9 * 82 - - + CAST ( + + COALESCE ( 48, + MAX ( ALL - - 35 ) + + 29 ) AS INTEGER ) + - 85 + - 43 AS col2, CAST ( NULL AS INTEGER )

g is not defined
```


```sql
SELECT ALL - AVG ( DISTINCT - 44 ) + CAST ( NULL AS INTEGER ) + + 24 + - 21 * COALESCE ( + 65, + 81, - CAST ( - - 95 AS INTEGER ) + MAX ( DISTINCT + 95 ) * + 74 * + 67 ) + - 2 AS col1, - CAST ( NULL AS INTEGER ) * - - 27

Expected: ["NULL","NULL"] but got ["-1299","0"]
```


```sql
SELECT 84 + + NULLIF ( - CASE + - 45 WHEN + + COUNT ( * ) / - COUNT ( * ) THEN - 31 ELSE NULL END, 86 * 32 ) * - 7 * - 13 AS col1, + 71 + CASE + 48 WHEN + 79 THEN + + COALESCE ( - 5, - + COUNT ( * ) + + 58 ) / - COALESCE ( COUNT ( * ), + ( + - 33 ) - - - 32 - + + COUNT ( * ) - + + COUNT ( * ) + - 8…

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT NULLIF ( + 6, - COUNT ( * ) ) * - + 82 * + ( + + CASE + COUNT ( * ) WHEN - 18 / 37 THEN - 24 WHEN + 72 * - 70 * - - 4 * 26 + + 8 + ( - ( + + 54 ) ) THEN + 90 ELSE NULL END ) + + ( 77 ) AS col1, 73

Expected: ["NULL","73"] but got ["73","NULL"]
```


```sql
SELECT ALL - 40 / 5 / + - CASE WHEN NOT 45 <= NULL THEN NULL ELSE + 5 END

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT 27 AS col0, + 18 / - CAST ( NULL AS INTEGER ) AS col0

Expected: ["27","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.7 s

* 1,076 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 147/525 [`test/index/commute/10/slt_good_31.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_31.test)

_Mimic sqlite_
#### ★ Ran 10,033 tests as _sqlite_ in 28.3 s

* 100% was OK

`sqlite 10033 OK: ./test/index/commute/10/slt_good_31.test`


---- ---- ---- ---- ---- ---- ----
### 148/525 [`test/index/commute/10/slt_good_21.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_21.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col3 > 24 AND (col3 IN (SELECT col0 FROM tab0 WHERE ((col0 >= 5) OR col3 >= 2 AND (((col3 <= 31)))))) OR col3 < 7 AND col1 <= 99.11 OR (col3 > 78 OR (col3 > 81 AND (col1 = 52.12) OR col0 >= 28) OR col3 IS NULL OR (col4 >= 91.29)) AND (col0 > 61) OR col0 >= 95 OR ((((col0 >…

9 results returned but expected 10
```

#### ☓ Ran 10,030 tests as _sqlite_ in 24.2 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 149/525 [`test/index/orderby_nosort/10/slt_good_30.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_30.test)

_Mimic sqlite_
#### ★ Ran 10,052 tests as _sqlite_ in 20.4 s

* 100% was OK

`sqlite 10052 OK: ./test/index/orderby_nosort/10/slt_good_30.test`


---- ---- ---- ---- ---- ---- ----
### 142/525 [`test/index/commute/1000/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/1000/slt_good_3.test)

_Mimic sqlite_
#### ★ Ran 11,025 tests as _sqlite_ in 52.0 s

* 100% was OK

`sqlite 11025 OK: ./test/index/commute/1000/slt_good_3.test`


---- ---- ---- ---- ---- ---- ----
### 153/525 [`test/random/expr/slt_good_25.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_25.test)

_Mimic sqlite_

```sql
SELECT + 13 + + 12 / - 23

Expected: ["13"] but got ["12"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - - 9 AS col1, ( 44 ) AS col1

Expected: ["NULL","44"] but got ["44","44"]
```


```sql
SELECT DISTINCT CAST ( - COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT + MIN ( + + 67 ), 63 / - CAST ( - COUNT ( * ) AS INTEGER ) AS col2

Expected: ["67","63"] but got ["67","NULL"]
```


```sql
SELECT CASE 7 WHEN 79 / - COUNT ( * ) + - - COUNT ( 91 ) + + + 95 + - 41 + - CASE - MIN ( DISTINCT + 90 ) WHEN - 14 + + 81 * 50 THEN 87 WHEN + + 96 THEN + + 13 WHEN - - 34 THEN NULL ELSE - - SUM ( DISTINCT 91 ) / ( - - 64 ) END * - + 7 THEN - 98 - - - CAST ( NULL AS INTEGER ) ELSE NULL END + 67 AS …

Expected: ["NULL","21"] but got ["21","NULL"]
```


```sql
SELECT ALL 74 + + 51 - - - CAST ( NULL AS INTEGER ) * - 9, - ( - - CAST ( NULL AS INTEGER ) ) AS col1

Expected: ["NULL","NULL"] but got ["125","0"]
```


```sql
SELECT DISTINCT - - CAST ( NULL AS INTEGER ) AS col0, + CAST ( NULL AS REAL ) + - 66 AS col2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.2 s

* 1,063 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 151/525 [`test/index/commute/10/slt_good_14.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_14.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 17.7 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_14.test`


---- ---- ---- ---- ---- ---- ----
### 150/525 [`test/index/commute/10/slt_good_28.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_28.test)

_Mimic sqlite_
#### ★ Ran 10,033 tests as _sqlite_ in 21.7 s

* 100% was OK

`sqlite 10033 OK: ./test/index/commute/10/slt_good_28.test`


---- ---- ---- ---- ---- ---- ----
### 152/525 [`test/index/commute/10/slt_good_30.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_30.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 20.6 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_30.test`


---- ---- ---- ---- ---- ---- ----
### 155/525 [`test/random/expr/slt_good_26.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_26.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( + CASE - 46 WHEN - + 95 THEN 90 * - - 2 + - - 99 - - - 40 ELSE NULL END AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ( - + COUNT ( - 77 ) ) / 5 * + 65 AS col2

Expected: ["0"] but got ["-13"]
```


```sql
SELECT + CAST ( + - COUNT ( * ) AS INTEGER ) col1

g is not defined
```


```sql
SELECT 17 / - - COALESCE ( CAST ( NULL AS INTEGER ), + 48 * 7 + - 37 ) + - 16 AS col1

Expected: ["-16"] but got ["NULL"]
```


```sql
SELECT ALL - CASE - ( - COALESCE ( + - 90, + CAST ( - 79 AS INTEGER ) ) ) WHEN 59 THEN NULL WHEN + 17 THEN - 42 ELSE NULL END * + 30 + - - COUNT ( * ) - - COUNT ( ALL + 7 ) + + 51 AS col2, 83

Expected: ["NULL","83"] but got ["83","NULL"]
```


```sql
SELECT DISTINCT 66 AS col2, CAST ( NULL AS REAL ) AS col2

Expected: ["66","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) * + 33 AS col2, 44 / - - 51 / - CAST ( NULL AS INTEGER ) + - 79 + + 39 - - 52 * 78 * - 96 AS col2

Expected: ["NULL","NULL"] but got ["-389416","-389416"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * + + 13 + + + 79, CAST ( NULL AS REAL ) AS col2

Expected: ["NULL","NULL"] but got ["79","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.8 s

* 1,059 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 154/525 [`test/random/expr/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT - MAX ( ALL + CAST ( NULL AS INTEGER ) )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT 73 - + - 75 + + 56 * + + COUNT ( * ) * - 89 + + 87 / - - 98 * + + 68 * + 32

Expected: ["-4836"] but got ["-4835"]
```


```sql
SELECT 67 * + 85 * - CAST ( - SUM ( - 52 ) AS INTEGER ) col2

g is not defined
```


```sql
SELECT DISTINCT COUNT ( * ) - - ( + COUNT ( * ) ) AS col2, + 77 / 37 + + + 90, + CASE - - MAX ( - ( - + 45 ) ) WHEN - 14 * + - CASE - ( + 12 ) WHEN - COALESCE ( - 33, + 62, + - 72 + + 76 ) * + 41 THEN - ( - SUM ( ALL - ( + 56 ) ) ) * 89 END * + - 15 * + 74 THEN - 12 * 69 - CAST ( 16 AS INTEGER ) WH…

Expected: ["2","92","NULL"] but got ["NULL","92"]
```


```sql
SELECT - 37 AS col0, + MAX ( + - 74 ) * + - 55 / CAST ( - COUNT ( * ) AS INTEGER ) + 48 - - 10 + + 31 * - 27 * - 89 * - + 35

Expected: ["-37","-2611267"] but got ["-37","NULL"]
```


```sql
SELECT - 61 / + 21 - + ( + COUNT ( * ) ) * CAST ( NULL AS REAL ) * 12 * + 82 AS col2, + 83 * - CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL CAST ( - - CASE + 81 WHEN - 91 THEN + 37 END AS INTEGER ), + MAX ( ALL - - CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - + 46 AS col2, CASE 10 WHEN + 84 THEN 33 / + + 74 ELSE NULL END col2

Expected: ["-46","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.4 s

* 1,030 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 158/525 [`test/index/orderby_nosort/10/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_3.test)

_Mimic sqlite_
#### ★ Ran 10,051 tests as _sqlite_ in 13.5 s

* 100% was OK

`sqlite 10051 OK: ./test/index/orderby_nosort/10/slt_good_3.test`


---- ---- ---- ---- ---- ---- ----
### 156/525 [`test/index/commute/10/slt_good_23.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_23.test)

_Mimic sqlite_
#### ★ Ran 10,033 tests as _sqlite_ in 17.5 s

* 100% was OK

`sqlite 10033 OK: ./test/index/commute/10/slt_good_23.test`


---- ---- ---- ---- ---- ---- ----
### 157/525 [`test/index/orderby_nosort/10/slt_good_16.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_16.test)

_Mimic sqlite_
#### ★ Ran 10,053 tests as _sqlite_ in 17.2 s

* 100% was OK

`sqlite 10053 OK: ./test/index/orderby_nosort/10/slt_good_16.test`


---- ---- ---- ---- ---- ---- ----
### 160/525 [`test/index/commute/10/slt_good_20.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_20.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 20.5 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_20.test`


---- ---- ---- ---- ---- ---- ----
### 159/525 [`test/index/commute/10/slt_good_25.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_25.test)

_Mimic sqlite_
#### ★ Ran 10,030 tests as _sqlite_ in 32.8 s

* 100% was OK

`sqlite 10030 OK: ./test/index/commute/10/slt_good_25.test`


---- ---- ---- ---- ---- ---- ----
### 161/525 [`test/index/commute/100/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (col0 IN (SELECT col3 FROM tab0 WHERE ((col0 < 747)) OR col1 < 942.65)) AND col0 <= 668 OR ((col3 <= 285) AND (col3 >= 598 OR ((col0 < 705) AND ((col3 IN (SELECT col0 FROM tab0 WHERE col0 >= 715 AND (col0 > 37) AND (col1 IN (257.73,749.96))) AND ((col3 < 176 OR col3 > 552 …

Query was expected to return results (but did not)
```

#### ☓ Ran 10,122 tests as _sqlite_ in 28.4 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 163/525 [`test/random/expr/slt_good_33.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_33.test)

_Mimic sqlite_

```sql
SELECT 17 + 76 / - COALESCE ( 21, COUNT ( * ) )

Expected: ["14"] but got ["13"]
```


```sql
SELECT DISTINCT + 53 + + CAST ( NULL AS INTEGER ) * - 23 AS col0

Expected: ["NULL"] but got ["53"]
```


```sql
SELECT + ( CASE + 53 WHEN + - 78 THEN + + 17 END ) / + CAST ( SUM ( - - ( - + CAST ( + - 67 AS INTEGER ) ) ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT ALL + 99 / + COALESCE ( - CAST ( NULL AS INTEGER ), - 9 + + + MIN ( DISTINCT + 21 ), - + COUNT ( * ) - COALESCE ( + COALESCE ( - - 19, - COUNT ( * ) ), + 68 ) * + 88 * + 89 )

Expected: ["8"] but got ["NULL"]
```


```sql
SELECT ALL - CASE - ( - COALESCE ( + - 90, + CAST ( - 79 AS INTEGER ) ) ) WHEN 59 THEN NULL WHEN + 17 THEN - 42 ELSE NULL END * + 30 + - - COUNT ( * ) - - COUNT ( ALL + 7 ) + + 51 AS col2, 83

Expected: ["NULL","83"] but got ["83","NULL"]
```


```sql
SELECT DISTINCT 66 AS col2, CAST ( NULL AS REAL ) AS col2

Expected: ["66","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) * + 33 AS col2, 44 / - - 51 / - CAST ( NULL AS INTEGER ) + - 79 + + 39 - - 52 * 78 * - 96 AS col2

Expected: ["NULL","NULL"] but got ["-389416","-389416"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * + + 13 + + + 79, CAST ( NULL AS REAL ) AS col2

Expected: ["NULL","NULL"] but got ["79","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.7 s

* 1,056 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 162/525 [`test/index/commute/100/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_8.test)

_Mimic sqlite_
#### ★ Ran 10,122 tests as _sqlite_ in 30.4 s

* 100% was OK

`sqlite 10122 OK: ./test/index/commute/100/slt_good_8.test`


---- ---- ---- ---- ---- ---- ----
### 164/525 [`test/index/commute/10/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_12.test)

_Mimic sqlite_
#### ★ Ran 10,031 tests as _sqlite_ in 19.8 s

* 100% was OK

`sqlite 10031 OK: ./test/index/commute/10/slt_good_12.test`


---- ---- ---- ---- ---- ---- ----
### 166/525 [`test/index/commute/100/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_3.test)

_Mimic sqlite_
#### ★ Ran 10,121 tests as _sqlite_ in 13.8 s

* 100% was OK

`sqlite 10121 OK: ./test/index/commute/100/slt_good_3.test`


---- ---- ---- ---- ---- ---- ----
### 168/525 [`test/random/expr/slt_good_31.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_31.test)

_Mimic sqlite_

```sql
SELECT ALL + + COUNT ( * ) AS col2, 28

Expected: ["1","28"] but got ["28","1"]
```


```sql
SELECT - MIN ( - 37 ) / - 21 / CAST ( NULL AS INTEGER ) - - - 77 + 17 + 57 + + + 22 * ( - - 79 ) AS col1

Expected: ["NULL"] but got ["1735"]
```


```sql
SELECT ALL - 45 + - CAST ( - + COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL - 65 AS col1, CASE 33 WHEN - + 16 * + + 88 + + 9 * - 98 THEN CASE 37 WHEN 53 / COUNT ( * ) THEN 75 WHEN - ( COALESCE ( 30, - COUNT ( * ) * + 94 - 38 ) ) THEN + 40 END WHEN 52 THEN - 46 WHEN - 56 THEN NULL WHEN + 50 THEN NULL ELSE NULL END + 88 col1

Expected: ["-65","NULL"] but got ["NULL"]
```


```sql
SELECT + MIN ( + + 67 ), 63 / - CAST ( - COUNT ( * ) AS INTEGER ) AS col2

Expected: ["67","63"] but got ["67","NULL"]
```


```sql
SELECT ALL 74 + + 51 - - - CAST ( NULL AS INTEGER ) * - 9, - ( - - CAST ( NULL AS INTEGER ) ) AS col1

Expected: ["NULL","NULL"] but got ["125","0"]
```


```sql
SELECT DISTINCT - - CAST ( NULL AS INTEGER ) AS col0, + CAST ( NULL AS REAL ) + - 66 AS col2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.2 s

* 1,032 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 167/525 [`test/index/commute/100/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_4.test)

_Mimic sqlite_
#### ★ Ran 10,124 tests as _sqlite_ in 21.6 s

* 100% was OK

`sqlite 10124 OK: ./test/index/commute/100/slt_good_4.test`


---- ---- ---- ---- ---- ---- ----
### 169/525 [`test/random/expr/slt_good_24.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_24.test)

_Mimic sqlite_

```sql
SELECT ALL - 26 + - CAST ( + + COUNT ( * ) AS INTEGER ) * 99 * + COUNT ( * ) * - 6 AS col1

Expected: ["568"] but got ["-26"]
```


```sql
SELECT 84 + - + CAST ( NULL AS INTEGER ) - + - CAST ( ( 38 ) AS REAL ) AS col1

Expected: ["NULL"] but got ["122"]
```


```sql
SELECT CAST ( SUM ( + 87 ) AS INTEGER ) + 13 col2

g is not defined
```


```sql
SELECT 44 AS col1, - CASE + 45 WHEN - - 27 * - 25 * - 91 THEN COALESCE ( + 19, + 5, + - 46 + - 63 ) WHEN + COUNT ( DISTINCT + 34 ) * AVG ( ALL 96 ) THEN + COUNT ( * ) WHEN 67 / + SUM ( ALL - 65 ) THEN + 2 + COUNT ( * ) * 56 END AS col1

Expected: ["44","NULL"] but got ["NULL"]
```


```sql
SELECT - 29 / - - COALESCE ( + CAST ( NULL AS INTEGER ), 24 * ( + - 18 ) * - 2, - 57, - 97 ) + 20

Expected: ["20"] but got ["NULL"]
```


```sql
SELECT + + CASE - - 77 WHEN 27 THEN - + 41 WHEN 74 * 16 THEN NULL ELSE NULL END, - MIN ( + - CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + 63 AS col1, + CASE 54 WHEN + 8 + - 38 THEN + + 25 * + + 46 + + 30 + + 12 ELSE NULL END AS col1

Expected: ["63","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL - 48 / 49 * - CAST ( NULL AS INTEGER ) * - 14 * + 21, ( CAST ( NULL AS INTEGER ) ) AS col2

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.9 s

* 1,078 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 170/525 [`test/index/commute/10/slt_good_34.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_34.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 21.1 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_34.test`


---- ---- ---- ---- ---- ---- ----
### 171/525 [`test/index/commute/100/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_7.test)

_Mimic sqlite_
#### ★ Ran 10,123 tests as _sqlite_ in 24.3 s

* 100% was OK

`sqlite 10123 OK: ./test/index/commute/100/slt_good_7.test`


---- ---- ---- ---- ---- ---- ----
### 173/525 [`test/random/aggregates/slt_good_25.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_25.test)

_Mimic sqlite_

```sql
SELECT - COUNT ( * ) + COUNT ( * ) / + 46 FROM tab1

Expected: ["-3"] but got ["-2"]
```


```sql
SELECT ALL - COUNT ( * ), CAST ( NULL AS INTEGER ) * - - 37 AS col1 FROM tab2

Expected: ["-3","NULL"] but got ["-3","0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) FROM tab1 cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - 96 + col2 * CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-96","-96","-96"]
```


```sql
SELECT * FROM tab1 WHERE + col2 NOT BETWEEN + ( CAST ( NULL AS REAL ) ) AND col2 + - col0

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( - COUNT ( * ) AS INTEGER ) - - ( + 23 ) * + 62 AS col0 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab2 cor1 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT - MAX ( + + col1 ), + MAX ( DISTINCT - col0 ) AS col2 FROM tab0 AS cor0 WHERE NOT 78 = NULL

Expected: ["NULL","NULL"] but got ["-81","-15"]
```


```sql
SELECT MAX ( + col0 ) FROM tab1 WHERE NOT ( + col1 ) IN ( col0 )

Expected: ["91"] but got ["NULL"]
```


```sql
SELECT DISTINCT + ( CAST ( + + COUNT ( * ) AS INTEGER ) ) AS col1, + COUNT ( * ) / CAST ( NULL AS REAL ) AS col0 FROM tab0

Expected: ["3","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT ( - - 78 ) / ( - 20 ) * - col2 / - CAST ( NULL AS INTEGER ) / + col2 AS col0, + ( col0 ) / + + col1 FROM tab2 AS cor0

Expected: ["NULL","0","NULL","1"] but got ["NULL","0","NULL","0","NULL","1"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.2 s

* 1,066 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 172/525 [`test/random/groupby/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_12.test)

_Mimic sqlite_

```sql
SELECT - col0 FROM tab1 AS cor0 WHERE NOT - 48 * - 90 IN ( + + 87 ) GROUP BY col0

Query was expected to return results (but did not)
```


```sql
SELECT ALL + col2 + - + ( - 41 ) - - - col1 col1, 7 FROM tab1 cor0 GROUP BY col2, col1

Expected: ["29","7","43","7","68","7"] but got ["7","29","7","43","7","68"]
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0 GROUP BY col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL col1 AS col0, - col0 AS col1 FROM tab0 AS cor0 GROUP BY col1, col0

Expected: ["0","-26","0","-83","81","-43"] but got ["0","NULL","81","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab2 GROUP BY col2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL 20 + + 77 + - - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) * - 88 FROM tab1 GROUP BY col0 HAVING NOT NULL IS NOT NULL

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["97","0","97","0","97","0"]
```


```sql
SELECT ALL NULLIF ( - col0, col1 ) * - 90, col0 * col0 * col0 AS col0 FROM tab2 AS cor0 GROUP BY col0, col1 HAVING col1 NOT BETWEEN - col1 - + col1 AND 31

Expected: ["1350","3375","8190","753571","8280","778688"] but got ["NULL","3375","NULL","753571","NULL","778688"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) FROM tab0 GROUP BY col1 HAVING + 79 IS NOT NULL

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - 74 AS col1, col0 * + 6, - + 87 AS col1 FROM tab2 GROUP BY col1, col0 HAVING NOT NULL IS NOT NULL

6 results returned but expected 9
```


```sql
SELECT - ( CAST ( NULL AS INTEGER ) ) AS col1, + col1 col0 FROM tab0 GROUP BY col1, col2

Expected: ["NULL","0","NULL","0","NULL","81"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT ALL col2 + + col2 col0, col2 * col2 AS col2, 87 FROM tab2 GROUP BY col2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - 0 / ( + col1 ), + col1 + - ( - col1 ) * + CAST ( NULL AS REAL ) * - 6 AS col1 FROM tab2 GROUP BY col1

Expected: ["0","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 79 AS col1, col2 * + col1 / + - COUNT ( * ) AS col1 FROM tab0 GROUP BY col2, col1

undefined is not an object (evaluating 'g['COUNT(*)']')
```


```sql
SELECT ALL + + NULLIF ( + col2, col2 ) AS col2, - col2 FROM tab1 AS cor0 GROUP BY col1, col2

Expected: ["NULL","-45","NULL","-71","NULL","-8"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL col1 / + col1 AS col2 FROM tab0 GROUP BY col2, col1 HAVING NOT - - ( + 29 ) * + col1 + - 50 + col1 < col2

Expected: ["1"] but got ["1","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 32.3 s

* 712 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 175/525 [`test/index/orderby/10/slt_good_20.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby/10/slt_good_20.test)

_Mimic sqlite_
#### ★ Ran 10,052 tests as _sqlite_ in 12.3 s

* 100% was OK

`sqlite 10052 OK: ./test/index/orderby/10/slt_good_20.test`


---- ---- ---- ---- ---- ---- ----
### 176/525 [`test/random/aggregates/slt_good_30.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_30.test)

_Mimic sqlite_

```sql
SELECT ALL 32 / + col2 - + - ( col1 ) + - 73 * col1 FROM tab2 cor0

Expected: ["-3671","-4824","-5544"] but got ["-3670","-4823","-5543"]
```


```sql
SELECT + 45 / 23 FROM tab0 WHERE col0 + - + col1 + - 72 * ( CAST ( NULL AS INTEGER ) * 26 ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL 42 + + CAST ( NULL AS INTEGER ) * col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["42","42","42"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab1 WHERE + col1 IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT 16 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + CAST ( + - COUNT ( * ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ) * - ( + col0 ), - CAST ( NULL AS REAL ) * + col2 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT ALL ( - MAX ( col2 ) ) * + 37 AS col0 FROM tab0 WHERE NOT ( + - col0 / col0 ) IN ( - ( - col0 ) - + ( - 36 ) )

Expected: ["-3663"] but got ["NULL"]
```


```sql
SELECT + col1 col2, + col0 / - CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["14","NULL","47","NULL","5","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT + 74 IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - 58 + + MAX ( col0 ) AS col1, 39 FROM tab2 cor0 WHERE NOT col2 <> 26

Expected: ["NULL","39"] but got ["39","NULL"]
```


```sql
SELECT ( - + CAST ( NULL AS INTEGER ) ) / + COUNT ( + + 72 ) col0, + ( - + 71 ) * CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["NULL","NULL"] but got ["0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.5 s

* 1,025 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 174/525 [`test/index/orderby_nosort/10/slt_good_19.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_19.test)

_Mimic sqlite_
#### ★ Ran 10,053 tests as _sqlite_ in 23.0 s

* 100% was OK

`sqlite 10053 OK: ./test/index/orderby_nosort/10/slt_good_19.test`


---- ---- ---- ---- ---- ---- ----
### 177/525 [`test/random/aggregates/slt_good_123.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_123.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab2 WHERE NOT - 71 IN ( + - 45 - - + col0, - 74, + col1, 80 )

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( NULL AS INTEGER ) * - col1 + + col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["1","21","81"]
```


```sql
SELECT ALL - CAST ( COUNT ( * ) AS INTEGER ) + - COUNT ( * ) AS col1 FROM tab1

Expected: ["-6"] but got ["-3"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - + COUNT ( * ) + + MIN ( 22 ) AS col1 FROM tab1 AS cor0

Expected: ["NULL"] but got ["22"]
```


```sql
SELECT ALL * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT - 1 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL COUNT ( * ) / CAST ( COUNT ( * ) AS INTEGER ) FROM tab0

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT + + CAST ( - COUNT ( * ) AS INTEGER ) AS col1 FROM tab0 cor0

g is not defined
```


```sql
SELECT + - COUNT ( * ) AS col1, + CAST ( NULL AS REAL ) col1 FROM tab0 AS cor0

Expected: ["-3","NULL"] but got ["NULL"]
```


```sql
SELECT MAX ( + col1 ) AS col2, - SUM ( ALL - - col0 ) * + + 62 + - 56 * COUNT ( DISTINCT - + col1 ) - 55 FROM tab1 AS cor0 WHERE + col2 IS NULL

Expected: ["NULL","NULL"] but got ["NULL","-55"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT + 90 IS NULL

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 1,100 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 180/525 [`test/random/aggregates/slt_good_117.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_117.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE NOT 48 * 0 + col0 BETWEEN - 25 AND + 91

Expected: ["97","1","99"] but got ["15","81","47","87","21","10","97","1","99"]
```


```sql
SELECT ALL + CAST ( + CAST ( NULL AS REAL ) AS INTEGER ) FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + CAST ( COUNT ( * ) AS INTEGER ) AS col0 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) / - + col0 + 75 AS col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["75"]
```


```sql
SELECT DISTINCT - col2 + + col0 FROM tab1 WHERE NOT - col0 BETWEEN ( 94 + + 87 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT ( + 26 ) IS NULL

18 results returned but expected 54
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * - col1 / col0, - col0 + + - 30 AS col2, col2 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT MAX ( - col0 ) + + COUNT ( ALL + col1 ) FROM tab0 WHERE NOT - CAST ( NULL AS INTEGER ) IS NOT NULL

Expected: ["-12"] but got ["NULL"]
```


```sql
SELECT DISTINCT ( CAST ( NULL AS INTEGER ) ) / SUM ( DISTINCT - - col1 ) + - 15 AS col1, CAST ( NULL AS REAL ) + + COUNT ( * ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT ALL col0 AS col1, col1 / CAST ( NULL AS INTEGER ) AS col1 FROM tab0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT 13 + col2 AS col0, CAST ( NULL AS REAL ) * - col1 * - + col1 col0 FROM tab0

Expected: ["112","NULL","23","NULL","60","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - CAST ( NULL AS REAL ) col2, CAST ( NULL AS INTEGER ) * 43 / + - col0 AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT ALL COUNT ( * ) AS col0, 60, MIN ( CAST ( NULL AS REAL ) ) * 10 AS col0 FROM tab0

Expected: ["3","60","NULL"] but got ["60","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 1,011 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 179/525 [`test/random/aggregates/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_10.test)

_Mimic sqlite_

```sql
SELECT ALL + CAST ( NULL AS INTEGER ) * - CAST ( - 49 AS INTEGER ) / col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT COUNT ( ALL - + 6 ) + 30 - CAST ( COUNT ( - ( - col1 ) ) AS INTEGER ) * + 47 FROM tab1

Expected: ["-108"] but got ["33"]
```


```sql
SELECT - MAX ( + + CAST ( NULL AS INTEGER ) ) AS col1 FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab1 WHERE NOT col2 IN ( 35, + 27 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL * FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1 WHERE + 30 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + CAST ( - + COUNT ( * ) AS INTEGER ) AS col0 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT DISTINCT + SUM ( DISTINCT + col2 ), - MAX ( DISTINCT + - 11 ) FROM tab2 WHERE NULL = - 61 + + col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT ( + 76 IS NULL )

18 results returned but expected 54
```


```sql
SELECT MIN ( DISTINCT - + col0 ) FROM tab1 AS cor0 WHERE - col1 NOT BETWEEN NULL AND - - col2 * - 78

Expected: ["-91"] but got ["NULL"]
```


```sql
SELECT - 55 * - col1 AS col0, col2 / CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["2805","NULL","3685","NULL","4235","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.9 s

* 1,049 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 181/525 [`test/random/expr/slt_good_119.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_119.test)

_Mimic sqlite_

```sql
SELECT + 10 / + + 81 + - + 29

Expected: ["-29"] but got ["-28"]
```


```sql
SELECT 62 * 42 + - 66 + + 15 * + + CAST ( NULL AS INTEGER ) * 94 * - + 43 + + 91 * + COUNT ( * )

Expected: ["NULL"] but got ["2629"]
```


```sql
SELECT 90 + CASE + + 47 WHEN + 41 THEN + COUNT ( * ) * - - NULLIF ( - 68, + SUM ( + 46 ) * + 29 ) WHEN - - NULLIF ( - COUNT ( DISTINCT - 11 ), - 21 ) THEN NULL END AS col2, + 32 * + 32 * + COUNT ( ALL 48 ) * - 16 + + + ( CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["NULL","-16384"]
```


```sql
SELECT ALL 21 * CAST ( - + COUNT ( * ) AS INTEGER ) + 64 * 29

g is not defined
```


```sql
SELECT ALL + 36 + CASE WHEN NOT + 82 = ( NULL ) THEN NULL ELSE + 86 * + COUNT ( - 7 ) + - 29 END * 67 col1

Expected: ["3855"] but got ["NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col1, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + - 74 + 9 AS col0, CASE - 77 WHEN + - 95 THEN NULL WHEN 82 + + + 62 THEN - 13 - - COALESCE ( - 6, + 64 / - CASE + - 66 WHEN 9 + - CAST ( NULL AS INTEGER ) + - 50 * 82 THEN NULL ELSE 62 END, 92 ) END AS col0

Expected: ["-65","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + 28 AS col2, NULLIF ( - - 45, 97 ) * CASE - - 56 WHEN + 58 THEN + CAST ( NULL AS INTEGER ) - - 44 WHEN - + 15 / 75 - COUNT ( * ) + - 33 THEN + - 47 END + COALESCE ( - + 7, - COUNT ( * ) + AVG ( + 84 ), - + 52 ) AS col2

Expected: ["28","NULL"] but got ["NULL"]
```

#### ☓ Ran 8,938 tests as _sqlite_ in 5.9 s

* 1,013 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 182/525 [`test/random/aggregates/slt_good_31.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_31.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * - - col1 AS col2 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL col2 * - col1 + CAST ( NULL AS INTEGER ) / - 59 AS col1 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["-1344","-295","-3196"]
```


```sql
SELECT ALL - ( - col0 ) AS col0, col0 * + 65 * + col2 AS col0 FROM tab0 cor0

Expected: ["15","45825","87","56550","97","624195"] but got ["45825","45825","56550","56550","624195","624195"]
```


```sql
SELECT DISTINCT - + col2 * col2 FROM tab1 WHERE + CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( COUNT ( - col0 ) AS INTEGER ) FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT + + col2 AS col1, - col0 AS col1, - + col0 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 cor0 CROSS JOIN tab2 AS cor1 WHERE NOT - 92 IS NULL

18 results returned but expected 54
```


```sql
SELECT - CAST ( NULL AS INTEGER ), - AVG ( ALL - col2 ) FROM tab1 WHERE + col1 IS NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL 83 + 86 / + MAX ( + 8 / - col2 + - col2 ) AS col0 FROM tab0 WHERE NOT ( 9 ) IN ( col1 )

Expected: ["75"] but got ["NULL"]
```


```sql
SELECT - - AVG ( ALL CAST ( NULL AS INTEGER ) ) * + MIN ( + 39 ), - SUM ( - col2 ) / + CAST ( + COUNT ( * ) AS INTEGER ) + - 10 AS col1 FROM tab1 AS cor0

Expected: ["NULL","64"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.1 s

* 1,107 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 165/525 [`test/index/commute/1000/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/1000/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 10,583 tests as _sqlite_ in 88.9 s

* 100% was OK

`sqlite 10583 OK: ./test/index/commute/1000/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 178/525 [`test/index/commute/10/slt_good_15.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_15.test)

_Mimic sqlite_
#### ★ Ran 10,030 tests as _sqlite_ in 22.5 s

* 100% was OK

`sqlite 10030 OK: ./test/index/commute/10/slt_good_15.test`


---- ---- ---- ---- ---- ---- ----
### 183/525 [`test/random/aggregates/slt_good_33.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_33.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 13 * + + CAST ( NULL AS INTEGER ) * - 10 AS col1 FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + 92 * CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + - 61 / - - CAST ( col2 AS INTEGER ) + + + 59 AS col2 FROM tab1 AS cor0

Expected: ["58","59","59"] but got ["57","58","58"]
```


```sql
SELECT + 97 + + col2 AS col0, col0, + - col1 FROM tab0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab1 cor0 WHERE NOT ( + 57 ) IN ( + col0 + col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT ( - CAST ( COUNT ( * ) AS INTEGER ) ) AS col1 FROM tab0

g is not defined
```


```sql
SELECT ( + 56 ) AS col1, + CAST ( NULL AS REAL ) + col0 * + ( - col2 ) AS col1 FROM tab1

Expected: ["56","NULL","56","NULL","56","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT CAST ( + 61 AS INTEGER ) IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - + SUM ( 74 ) / + CAST ( - MAX ( ALL + col1 ) AS INTEGER ) FROM tab0 AS cor0

Expected: ["2"] but got ["NULL"]
```


```sql
SELECT DISTINCT col0 AS col1, - CAST ( NULL AS REAL ) AS col1 FROM tab0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * 63 + 75 AS col2, CAST ( NULL AS INTEGER ) FROM tab1, tab0 AS cor0

Expected: ["NULL","NULL"] but got ["75","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.9 s

* 1,095 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 186/525 [`test/random/aggregates/slt_good_75.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_75.test)

_Mimic sqlite_

```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + + col1 * - col1 + col0 / + + col2 + + 47 + - col2 FROM tab0

Expected: ["NULL"] but got ["-395","-52","-6560"]
```


```sql
SELECT + + ( CAST ( NULL AS INTEGER ) ) FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + col0 / - 73 - 52 + 30, 33 AS col2 FROM tab2 AS cor0

Expected: ["-22","33","-23","33"] but got ["-22","33","-22","33","-23","33"]
```


```sql
SELECT 75 + - CAST ( COUNT ( * ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT - 90 FROM tab1 AS cor0 WHERE NOT ( 75 ) * + col1 IN ( - 13 )

Query was expected to return results (but did not)
```


```sql
SELECT * FROM ( tab2 cor0 CROSS JOIN tab2 cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + col0 AS col1, + CAST ( NULL AS REAL ) / + 54 * - 78 col1 FROM tab1 AS cor0

Expected: ["51","NULL","85","NULL","91","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - MIN ( ALL - col2 ) * - COUNT ( * ) FROM tab0 AS cor0 WHERE NOT + 33 BETWEEN 92 AND + col0

Expected: ["-297"] but got ["NULL"]
```


```sql
SELECT + - 88 col0, + 87 * + 68 col1, + MIN ( - col1 ) AS col1 FROM tab0 AS cor0 WHERE NULL BETWEEN NULL AND ( NULL )

Expected: ["-88","5916","NULL"] but got ["-88","NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), AVG ( + CAST ( NULL AS INTEGER ) ) / - ( + - 89 ) / 99 * + ( - 60 ) / - 22 AS col0 FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS REAL ) * + col1 col0, 98 / + col0 FROM tab2

Expected: ["NULL","1","NULL","2"] but got ["NULL","1","NULL","1","NULL","2"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.9 s

* 1,051 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 184/525 [`test/random/aggregates/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_12.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + - col0 + + 64 AS col1, + 73 AS col1 FROM tab2 AS cor0 WHERE col2 IS NOT NULL

Expected: ["-11","73","0","73","18","73"] but got ["73","73"]
```


```sql
SELECT DISTINCT + col1 + + CAST ( NULL AS INTEGER ) - + col2 FROM tab0

Expected: ["NULL"] but got ["-98","11","34"]
```


```sql
SELECT col0, col1 + + CAST ( NULL AS INTEGER ) AS col1 FROM tab1

Expected: ["51","NULL","85","NULL","91","NULL"] but got ["51","14","85","5","91","47"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT 70 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + 15 - CAST ( + COUNT ( * ) AS INTEGER ) AS col1 FROM tab2

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 WHERE NOT - col0 IN ( col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 JOIN tab1 AS cor1 ON NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL MIN ( - 98 ) AS col2 FROM tab1 WHERE NOT - 12 IN ( - col0 * 89 - - ( 78 ) * col1 )

Expected: ["-98"] but got ["NULL"]
```


```sql
SELECT + MAX ( DISTINCT - col1 ), ( + - MAX ( - - 97 ) ) col0 FROM tab0 WHERE NOT - 44 + - 76 > NULL

Expected: ["NULL","NULL"] but got ["-1","-97"]
```


```sql
SELECT ALL + col2 * + + CAST ( NULL AS INTEGER ), col0 * + CAST ( NULL AS REAL ) AS col1 FROM tab2 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT + + CAST ( NULL AS INTEGER ), col2 * - + 89 * + col1 * + - col0 * + CAST ( NULL AS INTEGER ) * - 89 AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT + - COUNT ( * ) AS col0, + MAX ( - ( + 47 ) ) col0 FROM tab2 AS cor0 WHERE 93 * 75 * + + col0 IS NULL

Expected: ["0","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.5 s

* 1,063 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 188/525 [`test/random/aggregates/slt_good_114.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_114.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col1 / col2 - CAST ( 95 AS INTEGER ) FROM tab0

Expected: ["-93","-94","-95"] but got ["-92","-93","-94"]
```


```sql
SELECT * FROM tab0 AS cor0 WHERE + ( col0 ) * CAST ( NULL AS INTEGER ) + + col0 * - col1 IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT + ( CAST ( NULL AS INTEGER ) ) + - + CAST ( NULL AS INTEGER ) + + 34 AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["34","34","34"]
```


```sql
SELECT DISTINCT + - SUM ( DISTINCT - col1 ) FROM tab1 AS cor0 WHERE NOT NULL < col0

Expected: ["NULL"] but got ["66"]
```


```sql
SELECT DISTINCT - CAST ( - + COUNT ( * ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT col0 AS col0, - ( col1 ) + - col1 + + - 53 + + col0 - + col1 * + 70 - + 97, - col1 AS col0 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - MIN ( ALL - - ( col1 ) ) AS col1, 8 FROM tab2 AS cor0 WHERE - col0 BETWEEN ( + col0 ) AND col1

Expected: ["NULL","8"] but got ["8","NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT 86 IS NULL

18 results returned but expected 54
```


```sql
SELECT + MIN ( + - col2 ) * + 16 + + 45 AS col0 FROM tab0 WHERE + col0 + - col1 + - col0 + - col0 * - CAST ( - + 46 AS INTEGER ) * + + CAST ( NULL AS INTEGER ) IS NULL

Expected: ["-1539"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) AS col1 FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col0, col1 * CAST ( NULL AS REAL ) AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.4 s

* 1,030 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 189/525 [`test/random/aggregates/slt_good_97.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_97.test)

_Mimic sqlite_

```sql
SELECT DISTINCT MAX ( DISTINCT - col0 ) AS col0, + COUNT ( * ) col0 FROM tab2

Expected: ["-46","3"] but got ["3"]
```


```sql
SELECT * FROM tab2 cor0 WHERE NOT 35 IN ( - - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * + col2 + - col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-23","-40","-58"]
```


```sql
SELECT ALL - CAST ( + COUNT ( * ) AS INTEGER ) AS col2 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM ( tab1 AS cor0 CROSS JOIN tab1 cor1 )

18 results returned but expected 54
```


```sql
SELECT - - SUM ( - CAST ( NULL AS INTEGER ) ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - 64 col0, CAST ( NULL AS REAL ) * - + col1 AS col0 FROM tab2 AS cor0

Expected: ["-64","NULL","-64","NULL","-64","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab0 cor1 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + SUM ( + 51 ) / - COUNT ( * ) + 37 + MIN ( + + 78 ) + - 31 - + - 82 / - - CAST ( MAX ( ALL + col0 ) AS INTEGER ) AS col2 FROM tab2 AS cor0

Expected: ["34"] but got ["NULL"]
```


```sql
SELECT - SUM ( ALL col0 ) - + - COUNT ( * ) AS col0, - 52 + + AVG ( - col0 ) AS col1 FROM tab2 AS cor0 WHERE ( NOT + 47 + + 58 * + - col0 * + + col2 * + 94 + + col1 + - col0 IS NOT NULL )

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col1, 91 + - col0 + + + 24 * CAST ( NULL AS INTEGER ) * 61 + + col0 AS col0 FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","91","0","91","0","91"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.0 s

* 1,074 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 190/525 [`test/random/aggregates/slt_good_105.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_105.test)

_Mimic sqlite_

```sql
SELECT ALL + col2, + CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0

Expected: ["59","NULL","68","NULL","96","NULL"] but got ["59","0","68","0","96","0"]
```


```sql
SELECT COUNT ( * ) * 60 * + CAST ( NULL AS INTEGER ) + + COUNT ( * ) FROM tab2

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - ( - 57 ) * + col2 * 86 + col0 AS col0, + 20 - + CAST ( + col2 AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["230409","-27","485395","-79","49107","10"] but got ["-27","-27","-79","-79","10","10"]
```


```sql
SELECT CAST ( - - SUM ( + ( - col0 ) ) AS INTEGER ) AS col0 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT ALL + 71 AS col0, ( - - CAST ( - CAST ( + MIN ( ALL - col2 ) AS INTEGER ) AS INTEGER ) ) AS col2 FROM tab1 AS cor0 WHERE NOT ( NULL ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 WHERE NOT - col0 BETWEEN - col2 + 71 AND + col2 / + + col0 / - ( col0 ) + + + 46 + + col1 - col0 + - col2 * col0 / - 8

3 results returned but expected 9
```


```sql
SELECT ALL - COUNT ( DISTINCT + - 34 ) AS col2, COUNT ( * ) + MAX ( + CAST ( NULL AS REAL ) ) - + COUNT ( + + 64 ) AS col1 FROM tab1 AS cor0 WHERE NOT ( NULL ) NOT BETWEEN col1 AND col2

Expected: ["0","NULL"] but got ["-1","NULL"]
```


```sql
SELECT DISTINCT COUNT ( * ) * MIN ( ALL CAST ( + col0 AS INTEGER ) * + col0 ) FROM tab1 WHERE NOT + col2 * + ( - col1 ) IN ( col1 )

Expected: ["7803"] but got ["NULL"]
```


```sql
SELECT + col1 AS col0, CAST ( NULL AS REAL ) * - + 21 * + 77 AS col0 FROM tab0 cor0

Expected: ["1","NULL","21","NULL","81","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.4 s

* 1,028 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 187/525 [`test/index/commute/10/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_9.test)

_Mimic sqlite_
#### ★ Ran 10,034 tests as _sqlite_ in 26.7 s

* 100% was OK

`sqlite 10034 OK: ./test/index/commute/10/slt_good_9.test`


---- ---- ---- ---- ---- ---- ----
### 185/525 [`test/index/commute/100/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (((col0 = 238)) OR col3 IN (SELECT col0 FROM tab0 WHERE (((col3 < 970) AND col3 > 521))) OR (col0 >= 914 AND (((col0 IS NULL))) OR (col0 >= 391) OR col1 >= 652.46 AND (col0 <= 923) AND ((col0 > 130))) AND ((((((col0 < 532))))) AND col0 = 0 OR col3 > 177 AND ((col3 > 631 OR…

95 results returned but expected 94
```

#### ☓ Ran 10,122 tests as _sqlite_ in 34.3 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 191/525 [`test/random/aggregates/slt_good_29.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_29.test)

_Mimic sqlite_

```sql
SELECT CAST ( - COUNT ( * ) AS INTEGER ) col2 FROM tab1 cor0

g is not defined
```


```sql
SELECT ( + 23 ) / + col1 - 56 AS col0 FROM tab1

Expected: ["-52","-55","-56"] but got ["-51","-54","-55"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * - col0 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL - 4 * - MAX ( CAST ( NULL AS INTEGER ) ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + col1 FROM tab1 WHERE + col2 NOT BETWEEN ( 71 * + 8 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col1, col0 + - - 95, + col2 * - col0 AS col0 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM ( tab1 AS cor0 CROSS JOIN tab1 AS cor1 ) WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT col1 / + 52, 41 * + - CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["0","NULL","1","NULL"] but got ["0","0","0","0","1","0"]
```


```sql
SELECT 83 AS col2, CAST ( NULL AS REAL ) col2 FROM tab1

Expected: ["83","NULL","83","NULL","83","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT + MAX ( ALL col0 ) AS col2 FROM tab0 WHERE ( - + ( col2 ) ) NOT BETWEEN NULL AND - col2 - - - col1

Expected: ["97"] but got ["NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * - col1 * + - CAST ( NULL AS REAL ) + + + col1 AS col1, col1 / + col0 FROM tab2

Expected: ["NULL","0","NULL","1"] but got ["NULL","0","NULL","1","NULL","1"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 16.6 s

* 1,072 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 192/525 [`test/index/orderby_nosort/10/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_9.test)

_Mimic sqlite_
#### ★ Ran 10,055 tests as _sqlite_ in 14.5 s

* 100% was OK

`sqlite 10055 OK: ./test/index/orderby_nosort/10/slt_good_9.test`


---- ---- ---- ---- ---- ---- ----
### 193/525 [`test/random/aggregates/slt_good_28.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_28.test)

_Mimic sqlite_

```sql
SELECT ALL + + 86 * - 61 * + ( + - MAX ( + + ( - + col1 ) ) ) FROM tab2 WHERE NOT CAST ( NULL AS INTEGER ) IS NULL

Expected: ["NULL"] but got ["-267546"]
```


```sql
SELECT DISTINCT col0 FROM tab2 AS cor0 WHERE NOT + col1 + + CAST ( col1 AS INTEGER ) IN ( - col2 * + col0 * - col2 )

Query was expected to return results (but did not)
```


```sql
SELECT + col1 / 55 * - + col1 AS col2 FROM tab0

Expected: ["-81","0","0"] but got ["-119","-8","0"]
```


```sql
SELECT ALL - col0 AS col1, + col0 AS col1, col1 + - col2 * - + col2 * - col0 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * - - col0 AS col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT CAST ( + + COUNT ( * ) AS INTEGER ) col2 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 cor1 WHERE 30 - - 54 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * + col2 - + col2, - CAST ( NULL AS INTEGER ) col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-10","0","-47","0","-99","0"]
```


```sql
SELECT MIN ( - col2 ) FROM tab1 AS cor0 WHERE NOT - 54 BETWEEN - ( - col2 ) + - col1 AND NULL

Expected: ["-96"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ), 42 * + 65 * MAX ( ALL CAST ( NULL AS INTEGER ) ) FROM tab0

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.2 s

* 1,072 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 195/525 [`test/random/aggregates/slt_good_32.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_32.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col2 / + + col1 + - col0 AS col1 FROM tab2 AS cor0

Expected: ["-46","-64","-75"] but got ["-45","-63","-74"]
```


```sql
SELECT ALL + col0 + + - col0, CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0

Expected: ["0","NULL","0","NULL","0","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT ALL - 4 + + col2 FROM tab2 AS cor0 WHERE NOT - col0 + + CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * + col2 AS col1 FROM tab1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + col1, col2 * - col1 * + + col2 AS col2, + col0 AS col2 FROM tab0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - 41 AS col1, CAST ( + MAX ( 9 ) AS INTEGER ) * + + 29 AS col2 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT COUNT ( * ) / COUNT ( * ) AS col2 FROM tab0 AS cor0 WHERE NOT + col0 BETWEEN col2 AND + 80 + + 9 / col1

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT - - AVG ( ALL + col2 ) AS col2, 76 FROM tab2 WHERE NOT - 11 IS NOT NULL

Expected: ["NULL","76"] but got ["76","NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) / col0 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT 99 IS NULL

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.1 s

* 1,057 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 197/525 [`test/random/aggregates/slt_good_127.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_127.test)

_Mimic sqlite_

```sql
SELECT col2, 14 AS col2 FROM tab1

Expected: ["59","14","68","14","96","14"] but got ["14","14","14","14","14","14"]
```


```sql
SELECT ALL AVG ( ALL - CAST ( NULL AS INTEGER ) ) AS col2 FROM tab1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) / - 46 AS col2 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT col1 AS col2, - col0 / - col1 + - col0 AS col2, - - 39 * 84 + col1 + + col1 * + 30 AS col0 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + + ( - 93 ) AS col1 FROM tab2 AS cor0 WHERE NOT col2 IN ( - col1, + 18 * - col1 * 87 )

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( - + COUNT ( * ) AS INTEGER ) * + 99 AS col1 FROM tab1

g is not defined
```


```sql
SELECT DISTINCT * FROM tab1, tab1 cor0 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - + ( COUNT ( * ) ) + + - COUNT ( * ) / CAST ( + + AVG ( DISTINCT - col0 ) AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["-3"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.1 s

* 1,034 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 196/525 [`test/random/aggregates/slt_good_125.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_125.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab2 AS cor0 WHERE NOT ( + 22 + 48 / col1 ) IN ( 3 * col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - col2 * + CAST ( NULL AS INTEGER ) * 44 + col2 * + 18 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["1782","180","846"]
```


```sql
SELECT 15 + + COUNT ( * ) col0 FROM tab1 cor0 WHERE NOT ( col2 ) * col2 * + + col2 + col2 * - col0 NOT IN ( - col1 + col2 )

Expected: ["15"] but got ["18"]
```


```sql
SELECT COUNT ( * ) * - ( MAX ( ALL - CAST ( NULL AS INTEGER ) ) ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab2 cor1 WHERE ( + 72 * 65 IS NOT NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT CAST ( + ( + SUM ( ALL col1 ) ) AS INTEGER ) AS col2 FROM tab1 WHERE NULL IS NULL

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2, tab1 cor0 WHERE ( + ( 86 ) ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT col0 AS col2, col1 / - CAST ( NULL AS INTEGER ) AS col2 FROM tab1

Expected: ["51","NULL","85","NULL","91","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.0 s

* 1,092 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 194/525 [`test/random/aggregates/slt_good_22.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_22.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 50 AS col2 FROM tab0 WHERE NOT ( + col0 / col1 ) NOT BETWEEN col2 * + col0 * - col0 AND + + col1 + 90 + 61

Query was expected to return results (but did not)
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) + - col1 col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-14","-47","-5"]
```


```sql
SELECT DISTINCT - col0 + - col2 * + 31 + + 65 / + 9 AS col2 FROM tab2

Expected: ["-1297","-1866","-752"] but got ["-1296","-1865","-751"]
```


```sql
SELECT + AVG ( - CAST ( NULL AS INTEGER ) ) - CAST ( + + MIN ( + col0 ) AS INTEGER ) FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - 32 + - ( CAST ( SUM ( - col1 ) AS INTEGER ) ) FROM tab1

g is not defined
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT + col1 * + col1 BETWEEN + - 47 + + + col2 AND - - col2

6 results returned but expected 9
```


```sql
SELECT ALL * FROM tab2 cor0 CROSS JOIN tab0 AS cor1 WHERE ( NOT NULL IS NOT NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT COUNT ( * ) / + - CAST ( + SUM ( ALL + - 19 ) AS INTEGER ) + - 51 FROM tab2 AS cor0

Expected: ["-51"] but got ["NULL"]
```


```sql
SELECT + + 45 AS col1, CAST ( NULL AS REAL ) AS col1 FROM tab2 AS cor0

Expected: ["45","NULL","45","NULL","45","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT col0 * 5 AS col2, CAST ( NULL AS REAL ) col2 FROM tab0

Expected: ["435","NULL","485","NULL","75","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * - + 74 AS col0, + CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 18.8 s

* 1,077 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 200/525 [`test/random/aggregates/slt_good_16.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_16.test)

_Mimic sqlite_

```sql
SELECT * FROM tab0 WHERE NOT - - col0 BETWEEN + col1 / col2 AND + + 84

Query was expected to return results (but did not)
```


```sql
SELECT - col2 + + col0 / + col2 FROM tab0

Expected: ["-2","-47","-99"] but got ["-1","-46","-98"]
```


```sql
SELECT * FROM tab1, tab2 AS cor0 WHERE NULL IS NULL OR + 82 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * + + col1 AS col2 FROM tab0 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col2 + + ( + CAST ( - 36 AS INTEGER ) ) + CAST ( NULL AS INTEGER ) * + 27 * + ( - col2 ) FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["23","32","60"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 WHERE - 13 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + - ( + - ( CAST ( + COUNT ( * ) AS INTEGER ) ) ) AS col2 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ), + col1 + CAST ( NULL AS INTEGER ) - 37 + + - 62 + + col0 AS col0 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-34","0","-9","0","39"]
```


```sql
SELECT DISTINCT 95 + - 46 * - + 36 AS col1, - 69 / - CAST ( NULL AS INTEGER ) * + col1 * + col2 AS col1 FROM tab1

Expected: ["1751","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - col0 / CAST ( NULL AS INTEGER ) AS col1, + col1 / col2 * ( - - col1 ) AS col2 FROM tab2 AS cor0

Expected: ["NULL","102","NULL","67","NULL","77"] but got ["NULL","113","NULL","148","NULL","77"]
```


```sql
SELECT DISTINCT - 52 + + col2 * + CAST ( NULL AS INTEGER ) AS col0, ( CAST ( NULL AS INTEGER ) ) + - col0 * - col2 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["-52","1058","-52","2560","-52","4350"]
```


```sql
SELECT DISTINCT - MAX ( + 71 ) * - + MIN ( DISTINCT col0 ) AS col1, + CAST ( NULL AS INTEGER ) FROM tab0 WHERE 1 * - 83 > + col1

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT - COUNT ( * ) / + - COUNT ( * ) FROM tab0 WHERE NOT + - CAST ( NULL AS INTEGER ) / ( - col2 ) + + col2 * + + col0 IS NOT NULL

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT DISTINCT col0 col0, 17 / - CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 1,031 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 199/525 [`test/random/aggregates/slt_good_78.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_78.test)

_Mimic sqlite_

```sql
SELECT - + col2 + - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-23","-40","-58"]
```


```sql
SELECT - col1 + - 68 / + - col0 AS col0 FROM tab1 AS cor0 WHERE + col2 * - 89 + - col2 NOT IN ( - - col2 * - col1 - + col0 + + - col1 + - col2, + col1 )

Expected: ["-13","-47","-5"] but got ["-12","-4","-46"]
```


```sql
SELECT DISTINCT + col0 * - col0 - + CAST ( NULL AS INTEGER ) + 16 * 65 * - 91 col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["-101865","-102921","-97241"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1 WHERE - CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * - CAST ( - MIN ( + col1 ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT * FROM tab1, tab1 cor0 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col0, - 5, - + 33 AS col0 FROM tab0

3 results returned but expected 9
```


```sql
SELECT + + col2 col0, + col0 + - 79 / + 27 * + CAST ( + col0 AS INTEGER ) * + + CAST ( NULL AS INTEGER ) * + ( - 41 ) AS col0 FROM tab2 cor0

Expected: ["23","NULL","40","NULL","58","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ( + COUNT ( * ) ) / + CAST ( + ( - + SUM ( + + 89 ) ) AS INTEGER ) * + + ( 17 ) FROM tab2

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT ALL - SUM ( col0 ), + MAX ( DISTINCT - col1 ) AS col2 FROM tab2 AS cor0 WHERE - 47 IS NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT - COUNT ( * ) AS col1, AVG ( ALL + col1 ) col1 FROM tab2 AS cor0 WHERE 62 > col1 * + col1

Expected: ["0","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT col0 AS col0, - CAST ( NULL AS REAL ) AS col0 FROM tab1

Expected: ["51","NULL","85","NULL","91","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.8 s

* 1,075 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 202/525 [`test/random/aggregates/slt_good_26.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_26.test)

_Mimic sqlite_

```sql
SELECT MIN ( - - 92 ) * CAST ( NULL AS INTEGER ) + 27 FROM tab2 AS cor0 WHERE NOT NULL IS NOT NULL

Expected: ["NULL"] but got ["27"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * - col1 * - ( + col1 ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab1 WHERE NOT ( + col2 ) BETWEEN 78 * - col1 AND + col0

Expected: ["51","14","96"] but got ["51","14","96","85","5","59","91","47","68"]
```


```sql
SELECT - ( - 17 ) FROM tab1 AS cor0 WHERE NOT 13 * - col2 + 87 * 34 IN ( col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( COUNT ( col1 ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE 16 / + 48 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + - COUNT ( * ) - + - MIN ( ALL 97 ) AS col2 FROM tab1 WHERE CAST ( NULL AS INTEGER ) IS NULL

Expected: ["94"] but got ["NULL"]
```


```sql
SELECT DISTINCT 30 * + col2 AS col1, - CAST ( NULL AS REAL ) AS col1 FROM tab0

Expected: ["1410","NULL","2970","NULL","300","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ), - 26 + + - CAST ( NULL AS INTEGER ) * + col1 * + - col2 AS col2 FROM tab1

Expected: ["NULL","NULL"] but got ["0","-26"]
```


```sql
SELECT ALL SUM ( + + col1 ) AS col1, 4 - - CAST ( NULL AS REAL ) AS col1 FROM tab1

Expected: ["66","NULL"] but got ["NULL"]
```


```sql
SELECT + 36 * - CAST ( NULL AS INTEGER ), - col2 / + col1 + - - CAST ( NULL AS REAL ) col2 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT ( NOT ( NOT 14 * 54 IS NULL ) )

18 results returned but expected 54
```


```sql
SELECT DISTINCT col0 + + 53 + + + CAST ( NULL AS INTEGER ) * + - 61 + col0 + - col2 * - 53, col2 / - CAST ( NULL AS INTEGER ) AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["3350","NULL","3839","NULL","5243","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col2, + CAST ( NULL AS INTEGER ) + + 67 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","67","0","67","0","67"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.2 s

* 1,060 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 198/525 [`test/random/aggregates/slt_good_116.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_116.test)

_Mimic sqlite_

```sql
SELECT * FROM tab0 AS cor0 WHERE NOT + col1 * + 34 IN ( + 64 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) + + + 59 AS col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["59","59","59"]
```


```sql
SELECT ALL + COUNT ( * ) + - CAST ( SUM ( ALL col0 ) AS INTEGER ) FROM tab2

Expected: ["-182"] but got ["3"]
```


```sql
SELECT + SUM ( DISTINCT - col1 ) AS col0 FROM tab2 cor0 WHERE + 57 IN ( - - col0 * 24 )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - + CAST ( MAX ( DISTINCT + + ( col0 ) ) AS INTEGER ) AS col0 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT 37 * 50 AS col2, + col0 * + - 87 AS col0, + col1 AS col0 FROM tab0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab1 AS cor1 WHERE - 7 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT MAX ( ALL - - col1 ), SUM ( col2 ) * 5 AS col0 FROM tab2 WHERE NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT + 65 * - col1 AS col2, + col1 / 11 + - col2 / - col0 * CAST ( NULL AS INTEGER ) AS col2 FROM tab1

Expected: ["-3055","NULL","-325","NULL","-910","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT - MIN ( - col1 ) + CAST ( NULL AS REAL ) AS col1, 20 FROM tab1 cor0

Expected: ["NULL","20"] but got ["20","NULL"]
```


```sql
SELECT MIN ( - - ( + + 10 ) ), MAX ( + - 39 ) AS col2 FROM tab0 WHERE NOT NULL <= + 43 / col2

Expected: ["NULL","NULL"] but got ["10","-39"]
```


```sql
SELECT DISTINCT + 51 AS col2, + col0 * + col0 * CAST ( NULL AS REAL ) * + - col1 / - col2 AS col2 FROM tab1

Expected: ["51","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 16.4 s

* 1,013 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 201/525 [`test/random/aggregates/slt_good_122.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_122.test)

_Mimic sqlite_

```sql
SELECT ALL - SUM ( - col0 ) col0 FROM tab0 AS cor0 WHERE CAST ( NULL AS INTEGER ) <> CAST ( NULL AS INTEGER ) * CAST ( - 66 AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col2 FROM tab0 WHERE col1 / + col0 + col2 NOT IN ( + 3 )

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab1 AS cor0 WHERE - 35 + col2 / CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) - - + 51 FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT MIN ( DISTINCT - col0 ) + CAST ( - + COUNT ( * ) AS INTEGER ) AS col1 FROM tab0

Expected: ["-100"] but got ["-97"]
```


```sql
SELECT ALL CAST ( - COUNT ( DISTINCT 80 ) AS INTEGER ) AS col1 FROM tab0 WHERE NOT + col0 / + col2 IS NULL

g is not defined
```


```sql
SELECT + CAST ( NULL AS REAL ), + CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT + + SUM ( - + col2 ), SUM ( - col0 ) FROM tab2 WHERE + 74 + - col0 + 96 * - ( + col2 ) > - + col1 + - CAST ( NULL AS INTEGER ) + + - 80

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1 WHERE + ( + 94 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ( + 30 ) / CAST ( - SUM ( DISTINCT + col1 ) AS INTEGER ) * - 34 + ( - MAX ( col1 ) ) * + 31 AS col2 FROM tab1

Expected: ["-1457"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 18.1 s

* 1,033 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 204/525 [`test/random/aggregates/slt_good_23.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_23.test)

_Mimic sqlite_

```sql
SELECT ALL * FROM tab2 AS cor0 JOIN tab0 AS cor1 ON NOT - 15 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + CAST ( AVG ( - - col1 ) AS INTEGER ) + + 8 * 52 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT + ( - col0 ) * - - col1 * + col0 + + CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["-107916","-315392","-376875"]
```


```sql
SELECT DISTINCT col0 / + 90 AS col1 FROM tab1

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT ALL ( - - MIN ( - CAST ( NULL AS INTEGER ) ) ), + 95 col2 FROM tab1

Expected: ["NULL","95"] but got ["0","95"]
```


```sql
SELECT DISTINCT * FROM tab2 WHERE NOT ( col0 ) BETWEEN NULL AND - col2 / - col0

Query was expected to return results (but did not)
```


```sql
SELECT + 46 * + ( CAST ( NULL AS INTEGER ) ) - COUNT ( + col2 ) + + - COUNT ( - 64 ) AS col0, + 42 + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["-6","42"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) * + + col2 AS col1 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT - ( - + 84 ) * - 55 IS NULL

18 results returned but expected 54
```


```sql
SELECT 79 + - MAX ( + col0 ) AS col2 FROM tab2 WHERE NOT + col2 BETWEEN - col2 + 77 - - col1 + + col2 * + + 82 AND NULL

Expected: ["4"] but got ["NULL"]
```


```sql
SELECT COUNT ( * ) + - CAST ( + MIN ( ALL - col2 ) AS INTEGER ), + CAST ( NULL AS REAL ) AS col2 FROM tab2 AS cor0

Expected: ["61","NULL"] but got ["3","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 1,006 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 203/525 [`test/index/orderby_nosort/10/slt_good_27.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/orderby_nosort/10/slt_good_27.test)

_Mimic sqlite_
#### ★ Ran 10,051 tests as _sqlite_ in 16.8 s

* 100% was OK

`sqlite 10051 OK: ./test/index/orderby_nosort/10/slt_good_27.test`


---- ---- ---- ---- ---- ---- ----
### 207/525 [`test/random/aggregates/slt_good_77.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_77.test)

_Mimic sqlite_

```sql
SELECT + CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) AS col2 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + + SUM ( DISTINCT - col1 ) AS col0 FROM tab2 AS cor0 WHERE NOT NULL > col2

Expected: ["NULL"] but got ["-195"]
```


```sql
SELECT 13 + - 59 AS col2, + col0 col2 FROM tab2 AS cor0

Expected: ["-46","46","-46","64","-46","75"] but got ["46","46","64","64","75","75"]
```


```sql
SELECT * FROM tab0 cor0 WHERE ( NOT - CAST ( NULL AS INTEGER ) IS NOT NULL )

Query was expected to return results (but did not)
```


```sql
SELECT + + 60 + - + SUM ( + - col2 ), COUNT ( * ) * - + MIN ( 12 ) col1 FROM tab1 WHERE NOT NULL BETWEEN NULL AND - col1 / + col1

Expected: ["NULL","NULL"] but got ["60","NULL"]
```


```sql
SELECT ALL CAST ( + COUNT ( + col2 ) AS INTEGER ) FROM tab2

g is not defined
```


```sql
SELECT ALL * FROM tab2 cor0 CROSS JOIN tab1 AS cor1 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT 92 AS col2, 93 + + col2 + + + 63 * - CAST ( NULL AS REAL ) AS col2 FROM tab2

Expected: ["92","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT - SUM ( + + col0 ), AVG ( ALL 69 ) AS col2 FROM tab1 WHERE NOT + col2 NOT BETWEEN - - 97 * + ( col2 ) AND - - col1

Expected: ["NULL","NULL"] but got ["-227","69"]
```


```sql
SELECT DISTINCT MAX ( - 39 ) FROM tab0 WHERE ( col0 ) NOT BETWEEN NULL AND - 93

Expected: ["-39"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2 cor1 WHERE NOT ( NULL IS NOT NULL )

18 results returned but expected 54
```


```sql
SELECT col1 AS col0, CAST ( NULL AS REAL ) + + 63 * 6 AS col0 FROM tab1

Expected: ["14","NULL","47","NULL","5","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.6 s

* 1,048 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 205/525 [`test/random/aggregates/slt_good_111.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_111.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( NULL AS INTEGER ) + + - ( - + col0 ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["51","85","91"]
```


```sql
SELECT col0 col2 FROM tab1 WHERE - + ( - col2 ) NOT BETWEEN NULL AND ( ( col0 ) )

Query was expected to return results (but did not)
```


```sql
SELECT ALL col0, - 52 * col0 AS col0 FROM tab0

Expected: ["15","-780","87","-4524","97","-5044"] but got ["-4524","-4524","-5044","-5044","-780","-780"]
```


```sql
SELECT - MIN ( DISTINCT + col2 ) + 15 col0, COUNT ( * ) AS col1 FROM tab2 WHERE - CAST ( NULL AS INTEGER ) IS NOT NULL

Expected: ["NULL","0"] but got ["-8","3"]
```


```sql
SELECT CAST ( COUNT ( * ) AS INTEGER ) * - 4 FROM tab1 cor0

g is not defined
```


```sql
SELECT DISTINCT + + 59 / - CAST ( MAX ( + + 62 ) AS INTEGER ) * SUM ( DISTINCT - col0 ) + + + 45 + - 79 FROM tab2 AS cor0

Expected: ["-34"] but got ["NULL"]
```


```sql
SELECT - 73 AS col0, 54 / + + AVG ( ALL + - CAST ( NULL AS INTEGER ) ) col0 FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1

Expected: ["-73","NULL"] but got ["NULL"]
```


```sql
SELECT ALL + col1 AS col0, 7 AS col0, 68 - - 45 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1 WHERE ( + 92 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) * + COUNT ( * ) - - MIN ( ALL col2 ) + + ( - MAX ( 47 ) ) / - - COUNT ( ALL col0 ), MAX ( ALL + + CAST ( NULL AS INTEGER ) ) AS col1 FROM tab1 cor0

Expected: ["NULL","NULL"] but got ["43","0"]
```


```sql
SELECT + 90 + - col1 + ( 76 ) col2, + col2 / - + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["145","NULL","165","NULL","85","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) AS col0, + CAST ( NULL AS REAL ) FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - - col0 AS col2, CAST ( NULL AS INTEGER ) * + + col2 + - 73 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-73","0","-73","0","-73"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 16.0 s

* 1,107 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 206/525 [`test/random/aggregates/slt_good_101.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_101.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * col0 + - col0 / - col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0","1","1"]
```


```sql
SELECT 8 AS col0, + col2 + - col0 * - 62 AS col0 FROM tab1

Expected: ["8","3258","8","5329","8","5710"] but got ["3258","3258","5329","5329","5710","5710"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) AS col0, CAST ( NULL AS INTEGER ) * - col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT ALL - 20 * + CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + col1 * + 98 - col2 AS col1 FROM tab0 AS cor0 WHERE NOT + col0 IN ( - col1, + col2 * col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( COUNT ( * ) AS INTEGER ) FROM tab0, tab2 AS cor0

g is not defined
```


```sql
SELECT ALL * FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1 WHERE ( NOT ( NULL IS NOT NULL ) )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - MIN ( - + col2 ) * + COUNT ( * ) AS col2 FROM tab0 WHERE NOT + 87 BETWEEN NULL AND - col2 + - col1

Expected: ["297"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab2 AS cor1 WHERE NOT ( ( NULL IS NOT NULL ) )

18 results returned but expected 54
```


```sql
SELECT - SUM ( + col0 ), SUM ( col1 ) FROM tab0 WHERE NOT ( + - col0 ) IS NOT NULL

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col0, CAST ( NULL AS REAL ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.8 s

* 1,117 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 209/525 [`test/random/aggregates/slt_good_128.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_128.test)

_Mimic sqlite_

```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) / 96 col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) / - - 48 * 9 * col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL COUNT ( * ) AS col0, 57 FROM tab2

Expected: ["3","57"] but got ["57","3"]
```


```sql
SELECT - col1 FROM tab0 AS cor0 WHERE NOT col2 IN ( - - ( + col0 ) )

Query was expected to return results (but did not)
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col0, - CAST ( NULL AS REAL ) + col2 AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT CAST ( - - COUNT ( * ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT DISTINCT - - col1 / 8 + + 45, col0 AS col0, - col1 * - col2 AS col0 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT 33 IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) col1, CAST ( NULL AS INTEGER ) * + COUNT ( * ) + + - 63 AS col1 FROM tab1 cor0

Expected: ["NULL","NULL"] but got ["-63"]
```


```sql
SELECT ALL + MAX ( col0 ) FROM tab2 WHERE NOT + 77 BETWEEN - 67 AND CAST ( - col2 AS REAL )

Expected: ["75"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col0, + col2 * + col1 + + CAST ( NULL AS INTEGER ) * - + col0 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","210","0","3807","0","99"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.4 s

* 1,088 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 208/525 [`test/random/aggregates/slt_good_14.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_14.test)

_Mimic sqlite_

```sql
SELECT + CAST ( + COUNT ( * ) AS INTEGER ) * + ( + 5 ) FROM tab2 AS cor0 CROSS JOIN tab2 cor1

g is not defined
```


```sql
SELECT ALL + 56 - - CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["56","56","56"]
```


```sql
SELECT DISTINCT - col2 / 69 AS col1 FROM tab0 AS cor0

Expected: ["-1","0"] but got ["-1","0","0"]
```


```sql
SELECT ALL SUM ( ALL - 19 ) AS col1 FROM tab1 cor0 WHERE NOT + 82 IN ( + 57 + + col2, + col2 * + CAST ( NULL AS REAL ) + + col0 + - - col2 )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab2 WHERE NOT ( col0 ) IN ( - col2 )

Query was expected to return results (but did not)
```


```sql
SELECT * FROM tab0 cor0 JOIN tab0 AS cor1 ON NOT + 44 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT COUNT ( * ) AS col1, COUNT ( * ) / - - CAST ( NULL AS INTEGER ) AS col1 FROM tab0

Expected: ["3","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT MIN ( col2 ) FROM tab2 WHERE NOT col0 IN ( 71 )

Expected: ["23"] but got ["NULL"]
```


```sql
SELECT DISTINCT + AVG ( + col1 ) * + COUNT ( * ) AS col1, CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.2 s

* 1,076 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 211/525 [`test/random/aggregates/slt_good_80.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_80.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + - col0 + CAST ( NULL AS INTEGER ), + col2 FROM tab0 AS cor0

Expected: ["NULL","10","NULL","47","NULL","99"] but got ["-15","47","-87","10","-97","99"]
```


```sql
SELECT - col0 / + + 79 + + col0 FROM tab0 AS cor0

Expected: ["15","86","96"] but got ["14","85","95"]
```


```sql
SELECT DISTINCT - CAST ( + MAX ( - col1 ) AS INTEGER ) AS col2 FROM tab0 WHERE NOT NULL NOT BETWEEN col2 AND + + 40

g is not defined
```


```sql
SELECT * FROM tab1 AS cor0 JOIN tab0 AS cor1 ON - 73 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT MIN ( ALL - col2 ) AS col0 FROM tab1 WHERE NOT - 64 NOT IN ( 90 + 53 )

Expected: ["NULL"] but got ["-96"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 WHERE NOT + ( + col2 ) BETWEEN 90 AND ( + + CAST ( 85 AS REAL ) / - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL + MIN ( ALL - col1 ) col1, + MIN ( col2 ) * ( - COUNT ( * ) ) AS col1 FROM tab2 AS cor0 WHERE - 44 + col2 * - CAST ( - 90 AS INTEGER ) IS NULL

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 INNER JOIN tab2 AS cor1 ON NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - MIN ( - CAST ( NULL AS INTEGER ) ) + + - 72 AS col0, COUNT ( * ) col2, CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","3","NULL"] but got ["-72","3","0"]
```


```sql
SELECT MIN ( ( col1 ) ) + - COUNT ( CAST ( col1 AS INTEGER ) ) FROM tab1 AS cor0 WHERE NOT - 68 * - col2 * + col0 IN ( - - col2 * + col2 + + + 73 )

Expected: ["2"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.5 s

* 1,001 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 210/525 [`test/random/aggregates/slt_good_106.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_106.test)

_Mimic sqlite_

```sql
SELECT * FROM tab1 WHERE + col2 NOT BETWEEN ( NULL ) AND ( - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT + col1 + + col2 + 34 + - col1 / + + col0 FROM tab1

Expected: ["144","149","98"] but got ["143","148","97"]
```


```sql
SELECT - 56 AS col2, CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["-56","NULL","-56","NULL","-56","NULL"] but got ["-56","0","-56","0","-56","0"]
```


```sql
SELECT ALL + 34 * COUNT ( * ) - - 54 * - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["102"]
```


```sql
SELECT + CAST ( - + SUM ( DISTINCT 71 ) AS INTEGER ) - - - 82 AS col2, - 84 AS col2 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT * FROM tab0 cor0 CROSS JOIN tab2 cor1 WHERE NOT 95 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + COUNT ( * ) / ( + CAST ( + MAX ( col0 ) AS INTEGER ) ) FROM tab2 AS cor0 WHERE NULL IS NULL

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1 WHERE ( NULL IS NULL )

18 results returned but expected 54
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) col0, - col2 + CAST ( NULL AS INTEGER ) FROM tab1 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-59","0","-68","0","-96"]
```


```sql
SELECT DISTINCT + col0 / + col2 col2, CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["0","NULL","8","NULL"] but got ["0","0","0","0","8","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.7 s

* 1,015 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 212/525 [`test/random/aggregates/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 63 / col1 AS col2 FROM tab2

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) AS col1, col0 - + 58 FROM tab2 AS cor0

Expected: ["NULL","-12","NULL","17","NULL","6"] but got ["0","-12","0","17","0","6"]
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) col1 FROM tab1 AS cor0 CROSS JOIN tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( + COUNT ( DISTINCT + - col2 ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT * FROM tab0 cor0 WHERE col1 NOT BETWEEN NULL AND + col0

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) / col0 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0 WHERE 46 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + + COUNT ( * ) AS col1, MIN ( - - 79 ) AS col1 FROM tab1 WHERE NOT NULL IS NULL

Expected: ["0","NULL"] but got ["NULL"]
```


```sql
SELECT ALL col1, col1 / + 52 / - - CAST ( NULL AS REAL ) * + + ( 13 ) col1 FROM tab0

Expected: ["1","NULL","21","NULL","81","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL + + CAST ( NULL AS INTEGER ), ( - col2 ) * + ( + CAST ( NULL AS INTEGER ) ) AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT col1 AS col1, + 34 / + CAST ( NULL AS INTEGER ) + col2 * - - col1 * + 65 col1 FROM tab2

Expected: ["51","NULL","67","NULL","77","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) / - col1 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL - MAX ( ALL - - col1 ) AS col0 FROM tab2 WHERE NOT ( col0 ) + 87 IN ( - + 12, - 20, - - col0 )

Expected: ["-77"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.9 s

* 1,116 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 213/525 [`test/random/aggregates/slt_good_17.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_17.test)

_Mimic sqlite_

```sql
SELECT + MIN ( ALL col2 ) FROM tab1 WHERE NOT + 85 = NULL

Expected: ["NULL"] but got ["59"]
```


```sql
SELECT COUNT ( + - CAST ( NULL AS INTEGER ) ), 85 col2 FROM tab1 AS cor0

Expected: ["0","85"] but got ["3","85"]
```


```sql
SELECT ALL - ( - col0 ) * + + CAST ( NULL AS INTEGER ) + - 31 AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-31","-31","-31"]
```


```sql
SELECT ALL * FROM tab1 cor0 WHERE NOT - 7 BETWEEN + 97 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL * FROM tab0 cor0 CROSS JOIN tab0 AS cor1 WHERE NOT ( NULL IS NOT NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - CAST ( SUM ( DISTINCT - + col0 ) AS INTEGER ) AS col2, 20 FROM tab1

g is not defined
```


```sql
SELECT + 31 / - + CAST ( + + COUNT ( * ) AS INTEGER ) AS col2, MIN ( 21 ) FROM tab1

Expected: ["-10","21"] but got ["NULL","21"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col2, MAX ( CAST ( NULL AS INTEGER ) ) AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM ( tab0 cor0 CROSS JOIN tab0 AS cor1 ) WHERE NOT - 54 IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL + MAX ( + col2 ), CAST ( NULL AS INTEGER ) AS col0 FROM tab0 WHERE NOT NULL NOT BETWEEN 73 + - 53 AND NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.8 s

* 1,038 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 214/525 [`test/random/aggregates/slt_good_120.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_120.test)

_Mimic sqlite_

```sql
SELECT - 78 + + col0 * + CAST ( NULL AS INTEGER ), col2 FROM tab0

Expected: ["NULL","10","NULL","47","NULL","99"] but got ["-78","10","-78","47","-78","99"]
```


```sql
SELECT - 15 + COUNT ( * ) / 76 FROM tab0

Expected: ["-15"] but got ["-14"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 WHERE ( + 27 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT col1 * - 5 BETWEEN + 62 * col1 AND + col1

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) / + MAX ( DISTINCT - - col1 ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab0 cor1 WHERE NOT + 72 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( - COUNT ( * ) AS INTEGER ) AS col0 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT - COUNT ( * ) - - SUM ( - ( - 24 ) ) / - + CAST ( - + MIN ( + - col1 ) AS INTEGER ) FROM tab0

Expected: ["-3"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + - MAX ( + + col2 ), - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["-58","0"]
```


```sql
SELECT - + SUM ( col2 ) AS col0, MIN ( DISTINCT - ( - 37 ) ) FROM tab2 AS cor0 WHERE NOT col0 * + col2 IS NOT NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT 23 * + 15 * + - 99 AS col1, + MIN ( ALL col2 ) AS col1 FROM tab2 WHERE NOT ( - col0 ) <> + CAST ( - - col1 AS INTEGER ) * col1 * 50

Expected: ["-34155","NULL"] but got ["NULL"]
```


```sql
SELECT col1 + CAST ( NULL AS INTEGER ) + - col1 * + - col0 AS col0, + CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.8 s

* 1,053 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 216/525 [`test/random/aggregates/slt_good_121.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_121.test)

_Mimic sqlite_

```sql
SELECT ( CAST ( NULL AS INTEGER ) ) / - col2 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - col0 / + 23 + - 18 col1 FROM tab2 AS cor0

Expected: ["-20","-21"] but got ["-20","-20","-21"]
```


```sql
SELECT ALL COUNT ( * ) * - ( - COUNT ( * ) ) * CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - COUNT ( * ) * + CAST ( - CAST ( NULL AS INTEGER ) AS INTEGER ) AS col1, + COUNT ( * ) * + CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT * FROM tab2 WHERE col0 NOT BETWEEN NULL AND + - 58

Query was expected to return results (but did not)
```


```sql
SELECT ALL - 42 col0, col1 AS col2, col2 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - MIN ( - 2 ) AS col0 FROM tab1 WHERE - col2 NOT BETWEEN col1 - col2 * - 44 AND NULL

Expected: ["2"] but got ["NULL"]
```


```sql
SELECT DISTINCT + CAST ( + - AVG ( DISTINCT - col2 ) AS INTEGER ) AS col0 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT - AVG ( ALL + - 74 ) AS col2, 86 FROM tab0 WHERE 58 IS NULL

Expected: ["NULL","86"] but got ["86","NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1 WHERE ( 37 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL col2 col0, + CAST ( NULL AS REAL ) col0 FROM tab1

Expected: ["59","NULL","68","NULL","96","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 1,025 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 217/525 [`test/random/aggregates/slt_good_68.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_68.test)

_Mimic sqlite_

```sql
SELECT ALL - col1 col1, col2 col1 FROM tab1 AS cor0

Expected: ["-14","96","-47","68","-5","59"] but got ["59","59","68","68","96","96"]
```


```sql
SELECT DISTINCT + 52 * + - AVG ( DISTINCT + CAST ( NULL AS INTEGER ) ) + AVG ( - col1 ) FROM tab0

Expected: ["NULL"] but got ["-34"]
```


```sql
SELECT ALL - CAST ( MIN ( - col0 ) AS INTEGER ) + - 43 FROM tab2 WHERE NOT - col0 IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT + col0 * col0 + CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["225","7569","9409"]
```


```sql
SELECT CAST ( + - COUNT ( * ) AS INTEGER ) * - - 37 FROM tab1

g is not defined
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab0 cor1 WHERE NOT ( NULL ) IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - col0 * 14 * - col2 / + col2 + col0 + col1 * + col2 * - col1 + + 26 * - - CAST ( NULL AS INTEGER ) AS col2, col2 AS col2, + - 73 * - - 41 AS col2 FROM tab1 AS cor0

3 results returned but expected 9
```


```sql
SELECT + MAX ( ALL - ( - col0 ) ) FROM tab2 AS cor0 WHERE NOT ( col2 ) BETWEEN 68 AND NULL

Expected: ["75"] but got ["NULL"]
```


```sql
SELECT ALL - 96 / + col1 + CAST ( NULL AS REAL ) AS col2, - CAST ( NULL AS INTEGER ) AS col2 FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) * ( + COUNT ( * ) ) col1 FROM tab0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + col1 + + + col1 AS col0, + col1 / + ( col0 ) * + 1 * + CAST ( NULL AS INTEGER ) - + col0 col0 FROM tab1

Expected: ["10","NULL","28","NULL","94","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.4 s

* 1,006 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 215/525 [`test/random/aggregates/slt_good_73.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_73.test)

_Mimic sqlite_

```sql
SELECT ALL MAX ( ALL + - CAST ( NULL AS INTEGER ) ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - - col2 - - ( - col0 ) AS col0, + col0 * + col0 AS col0 FROM tab1 AS cor0

Expected: ["-23","8281","-26","7225","45","2601"] but got ["2601","2601","7225","7225","8281","8281"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE + 62 * + CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( NULL AS INTEGER ) / + - ( 69 ) FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + CAST ( MAX ( + col0 ) AS INTEGER ) FROM tab1 AS cor0

g is not defined
```


```sql
SELECT col0 col0, - col0 AS col2, col2 AS col0 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT 45 + COUNT ( - col2 ) * MAX ( + ( - ( - col1 ) ) ) FROM tab0 AS cor0 WHERE NOT + col1 IN ( 59 )

Expected: ["288"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 WHERE NOT ( NULL ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) col0, CAST ( NULL AS INTEGER ) + col1 FROM tab1 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","14","0","47","0","5"]
```


```sql
SELECT + col0 + - - 58 AS col0, - col0 * CAST ( NULL AS REAL ) AS col0 FROM tab2 AS cor0

Expected: ["104","NULL","122","NULL","133","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT 10 col1, + MAX ( DISTINCT - col0 ) - CAST ( NULL AS REAL ) AS col1 FROM tab2 AS cor0

Expected: ["10","NULL"] but got ["NULL"]
```


```sql
SELECT ALL + MAX ( ALL 34 ) - + CAST ( NULL AS INTEGER ), 65 - - COUNT ( * ) * - - COUNT ( 0 ) - - CAST ( NULL AS INTEGER ) * - + COUNT ( * ) * + AVG ( - - col2 ) + 0 FROM tab2 cor0 WHERE + 91 IS NOT NULL

Expected: ["NULL","NULL"] but got ["34","74"]
```


```sql
SELECT DISTINCT 25 * + - MIN ( ALL 70 ) AS col2, 93 + + SUM ( ALL col0 ) AS col1 FROM tab2 cor0 WHERE - 33 IS NULL

Expected: ["NULL","NULL"] but got ["NULL","93"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.1 s

* 988 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 219/525 [`test/random/aggregates/slt_good_79.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_79.test)

_Mimic sqlite_

```sql
SELECT 82 col0, col0 / - + CAST ( NULL AS INTEGER ) AS col0 FROM tab2 AS cor0

Expected: ["82","NULL","82","NULL","82","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) / - MAX ( - + col2 ) + 83 FROM tab1 AS cor0

Expected: ["NULL"] but got ["83"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + - 98 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["-98","-98","-98"]
```


```sql
SELECT - 61 AS col1, col2 + - 9 * col1 col1 FROM tab1

Expected: ["-61","-30","-61","-355","-61","14"] but got ["-30","-30","-355","-355","14","14"]
```


```sql
SELECT 29 AS col1, CAST ( + COUNT ( ALL ( - CAST ( NULL AS INTEGER ) ) ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT - col1 * col2 IN ( - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT * FROM tab1 AS cor0 LEFT JOIN tab2 AS cor1 ON NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) + col2 AS col1, col2 * CAST ( NULL AS INTEGER ) / - 65 * - - col1 * + + ( - col1 ) AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 AS cor0 WHERE NOT + 9 IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) AS col1, CAST ( NULL AS INTEGER ) + - + col0 AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","-46","0","-64","0","-75"]
```


```sql
SELECT - col1 + + ( CAST ( + CAST ( NULL AS REAL ) AS INTEGER ) ) AS col2, col2 / + CAST ( NULL AS INTEGER ) col1 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-51","NULL","-67","NULL","-77","NULL"]
```


```sql
SELECT ALL COUNT ( * ) / + CAST ( + + SUM ( col1 ) AS INTEGER ) FROM tab2 AS cor0

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.1 s

* 1,002 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 218/525 [`test/random/aggregates/slt_good_18.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_18.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) + - - COUNT ( * ) FROM tab1

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT col1, - 83 AS col1 FROM tab2 cor0

Expected: ["51","-83","67","-83","77","-83"] but got ["-83","-83","-83","-83","-83","-83"]
```


```sql
SELECT ALL col2 * col0 AS col0 FROM tab2 AS cor0 WHERE NOT col1 * - ( - CAST ( - ( - col2 ) AS INTEGER ) ) IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL col0, 82 - - 37 AS col1, col0 * col2 AS col0 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + ( + ( - - CAST ( NULL AS INTEGER ) ) ) AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + ( CAST ( - COUNT ( * ) AS INTEGER ) ) AS col2 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 JOIN tab1 AS cor1 ON NULL IS NULL, tab1 AS cor2

27 results returned but expected 243
```


```sql
SELECT DISTINCT col2 + - col0 + - + 74 * CAST ( NULL AS INTEGER ) * - 41 AS col1, - CAST ( NULL AS INTEGER ) * col2 FROM tab0

Expected: ["NULL","NULL"] but got ["-77","0","2","0","32","0"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) AS col0, - CAST ( NULL AS REAL ) col1 FROM tab1 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col0, - 15 * - CAST ( NULL AS INTEGER ) AS col2 FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT col0 + - + col0 * + 7 - + 53 AS col0, col2 + + - CAST ( NULL AS REAL ) AS col0 FROM tab1

Expected: ["-359","NULL","-563","NULL","-599","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - MIN ( - + 28 ) col1, 1 FROM tab2 AS cor0 WHERE NOT + col1 IS NOT NULL

Expected: ["NULL","1"] but got ["1","NULL"]
```


```sql
SELECT DISTINCT - ( + + col2 ) AS col2, - col1 + CAST ( NULL AS REAL ) AS col2 FROM tab2

Expected: ["-23","NULL","-40","NULL","-58","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 1,022 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 220/525 [`test/random/aggregates/slt_good_20.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_20.test)

_Mimic sqlite_

```sql
SELECT ALL + col1 * - ( - col1 ) * col0 - - + CAST ( + + col2 AS INTEGER ) + - 37 / + col0 + + - col1 * + 12 AS col0, + ( - + 53 ) + - col0 FROM tab0 AS cor0

Expected: ["184","-150","38125","-140","97488","-68"] but got ["183","-150","38124","-140","97487","-68"]
```


```sql
SELECT DISTINCT - col2 + + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 cor0

Expected: ["NULL"] but got ["-10","-47","-99"]
```


```sql
SELECT CAST ( - AVG ( ALL + CAST ( + ( col2 ) AS INTEGER ) ) AS INTEGER ) FROM tab2

g is not defined
```


```sql
SELECT ALL - CAST ( CAST ( NULL AS INTEGER ) AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - col1 / + + CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * 80 + 9 / + - 32 FROM tab2 cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 WHERE 56 NOT BETWEEN NULL AND - + 57

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT 89 IS NULL

18 results returned but expected 54
```


```sql
SELECT - 5 - - CAST ( NULL AS INTEGER ), + MIN ( ALL col1 ) * + COUNT ( * ) AS col2 FROM tab0 WHERE NOT NULL NOT IN ( - + col1 )

Expected: ["NULL","NULL"] but got ["-5","3"]
```


```sql
SELECT - AVG ( - ( 62 ) ) * + 46 AS col1, 60 * SUM ( - - col0 ) AS col0 FROM tab2 cor0 WHERE + 55 IS NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT MAX ( DISTINCT - col1 ) / - CAST ( COUNT ( * ) AS INTEGER ) AS col0 FROM tab1

Expected: ["1"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,018 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 222/525 [`test/random/aggregates/slt_good_89.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_89.test)

_Mimic sqlite_

```sql
SELECT + + col2 + 58 * - - col1 + + col0 - - col0 / - + 76 FROM tab2 AS cor0

Expected: ["3027","4019","4570"] but got ["3026","4018","4569"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + 80 + - + COUNT ( * ) + COUNT ( * ) + - - 0 * + 24 * ( + 20 ) AS col0 FROM tab0

Expected: ["NULL"] but got ["80"]
```


```sql
SELECT ALL - col0 - + col0 + - col0 + + - CAST ( - CAST ( NULL AS INTEGER ) AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-261","-291","-45"]
```


```sql
SELECT + 40 FROM tab1 WHERE NOT - ( + - col0 ) BETWEEN NULL AND - col0

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( + COUNT ( col2 ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT 64 / - CAST ( - - MAX ( + col2 ) AS INTEGER ) - 81 * + - COUNT ( * ) FROM tab0

Expected: ["243"] but got ["NULL"]
```


```sql
SELECT ALL col1 * - CAST ( NULL AS INTEGER ) + - + 25 - 31 * + - col1 AS col2, col0 * - CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["2486","0","6","0","626","0"]
```


```sql
SELECT * FROM ( tab0 AS cor0 CROSS JOIN tab0 AS cor1 ) WHERE NOT ( NULL ) IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col0, + COUNT ( * ) * CAST ( NULL AS INTEGER ) * - - MIN ( ALL + col0 ) FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 cor1 WHERE ( NULL ) IS NULL

18 results returned but expected 54
```


```sql
SELECT 98 AS col1, + AVG ( DISTINCT 53 ) + - - COUNT ( * ) AS col1 FROM tab1 AS cor0 WHERE NOT ( NULL ) IS NULL

Expected: ["98","NULL"] but got ["NULL"]
```


```sql
SELECT COUNT ( * ) * + 2 + - - MIN ( + - 57 ), CAST ( NULL AS REAL ) AS col2 FROM tab1 WHERE NOT NULL = NULL

Expected: ["NULL","NULL"] but got ["-51","NULL"]
```


```sql
SELECT - + col2 AS col1, + CAST ( NULL AS REAL ) + - + ( + - 74 ) + + 60 AS col1 FROM tab1 AS cor0

Expected: ["-59","NULL","-68","NULL","-96","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 1,049 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 221/525 [`test/random/aggregates/slt_good_113.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_113.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( NULL AS INTEGER ) / 37 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT SUM ( col2 ) FROM tab2 AS cor0 WHERE NOT NULL NOT BETWEEN NULL AND col2 * - col2 * + - 96 * - 74 / 1 + - col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab2 WHERE NOT ( 89 * - 71 - - col2 ) IN ( col2 )

Query was expected to return results (but did not)
```


```sql
SELECT + - 51 * 70 * COUNT ( * ) + + CAST ( + COUNT ( + 49 ) AS INTEGER ) FROM tab1 cor0

Expected: ["-10707"] but got ["-10710"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1 WHERE 56 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - + CAST ( NULL AS REAL ), + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT DISTINCT + ( + CAST ( - COUNT ( * ) AS INTEGER ) ) FROM tab1 AS cor0

g is not defined
```


```sql
SELECT - ( + SUM ( ALL + + 69 ) ) AS col1, + 27 * ( - - ( + - ( CAST ( NULL AS REAL ) ) ) ) * + 57 - - ( ( - MAX ( ALL 72 ) ) ) - 98 col1 FROM tab2

Expected: ["-207","NULL"] but got ["NULL"]
```


```sql
SELECT MIN ( ALL - 53 ) AS col2 FROM tab2 WHERE NOT - ( - - col0 ) IN ( 1 * - col2 / + ( - col0 ) )

Expected: ["-53"] but got ["NULL"]
```


```sql
SELECT DISTINCT ( - + col2 ) * - CAST ( NULL AS INTEGER ) + + CAST ( - - col2 AS INTEGER ) AS col1, CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL"] but got ["10","0","47","0","99","0"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ), 74 - + - col2 + CAST ( NULL AS INTEGER ) * - col0 / - 46 AS col2 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","114","0","132","0","97"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1 WHERE CAST ( NULL AS REAL ) * - 57 IS NULL

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.2 s

* 1,046 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 223/525 [`test/random/aggregates/slt_good_90.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_90.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + - 54 * MIN ( + + col0 ) AS col0 FROM tab2 WHERE NOT - 18 <> NULL

Expected: ["NULL"] but got ["-2484"]
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) + + col0 AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["15","87","97"]
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT 19 IN ( - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - col0 + + 34 + + col2 / col1 AS col2 FROM tab1

Expected: ["-11","-40","-56"] but got ["-10","-39","-55"]
```


```sql
SELECT ALL - CAST ( COUNT ( * ) AS INTEGER ) * CAST ( NULL AS INTEGER ) * - 32 FROM tab1

g is not defined
```


```sql
SELECT + 48 + + + CAST ( NULL AS INTEGER ) FROM tab0, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + MAX ( ALL - col2 ) FROM tab0 AS cor0 WHERE - ( - col0 ) IN ( + - col0, col0, 94 * + 33, - + col1, + col2 )

Expected: ["-10"] but got ["NULL"]
```


```sql
SELECT DISTINCT + COUNT ( * ) AS col0, - CAST ( NULL AS REAL ) AS col0 FROM tab2 AS cor0

Expected: ["3","NULL"] but got ["NULL"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) AS col1, col2 / + CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 cor0 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + 53 col0, - CAST ( NULL AS REAL ) AS col0 FROM tab1

Expected: ["53","NULL","53","NULL","53","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.7 s

* 1,085 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 224/525 [`test/random/aggregates/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_11.test)

_Mimic sqlite_

```sql
SELECT * FROM tab2 WHERE NOT - + col0 BETWEEN + col0 + + + col0 AND + 84

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + 30 * - CAST ( NULL AS INTEGER ) + - 69 + col1 AS col2, col2 AS col0 FROM tab1

Expected: ["NULL","59","NULL","68","NULL","96"] but got ["-22","68","-55","96","-64","59"]
```


```sql
SELECT DISTINCT + 92 + + CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["NULL"] but got ["92"]
```


```sql
SELECT DISTINCT + col0 / + - 85 + 46 + + + col2 FROM tab0 AS cor0

Expected: ["144","55","93"] but got ["143","54","92"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) col1 FROM tab0, tab0 cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ( - 56 ), + CAST ( - COUNT ( * ) AS INTEGER ) AS col2 FROM tab1

g is not defined
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col0, + col2 + - + col1 + + CAST ( NULL AS INTEGER ) + + col0 * 79 col2 FROM tab1

Expected: ["NULL","NULL"] but got ["0","4111","0","6769","0","7210"]
```


```sql
SELECT DISTINCT + + ( MIN ( ALL + col0 ) ) + COUNT ( * ) FROM tab0 WHERE NOT + 63 * col1 + - + ( col0 ) BETWEEN + col2 AND + col1

Expected: ["18"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 LEFT JOIN tab1 AS cor1 ON + 93 IS NOT NULL

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.9 s

* 1,041 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 225/525 [`test/random/aggregates/slt_good_67.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_67.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ) AS col2, + col0 * - ( 81 ) FROM tab0

Expected: ["NULL","-1215","NULL","-7047","NULL","-7857"] but got ["0","-1215","0","-7047","0","-7857"]
```


```sql
SELECT + 96 + COUNT ( * ) * + CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL"] but got ["96"]
```


```sql
SELECT ALL * FROM tab2 WHERE NOT ( 77 ) IN ( col1 + + col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + COUNT ( * ) FROM tab2 WHERE NOT ( + ( 69 ) * col2 ) NOT BETWEEN col0 AND + ( - col1 )

Expected: ["0"] but got ["3"]
```


```sql
SELECT DISTINCT - MIN ( + 6 ) FROM tab1 WHERE NOT col0 * + - col1 + + 15 + - - 60 BETWEEN - + 74 * - col1 AND + col1

Expected: ["-6"] but got ["NULL"]
```


```sql
SELECT CAST ( + COUNT ( * ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT - col1, + CAST ( 46 AS INTEGER ) AS col1, - col1 AS col1 FROM tab0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT 71 * - 81 AS col1, CAST ( NULL AS REAL ) + + 85 - col2 - - col1 * col2 AS col1 FROM tab2

Expected: ["-5751","NULL","-5751","NULL","-5751","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE ( NOT NULL IS NOT NULL )

18 results returned but expected 54
```


```sql
SELECT - - 69 + + + col1 - - CAST ( NULL AS REAL ), - col2 - CAST ( NULL AS INTEGER ) / ( - - col0 ) AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","-59","NULL","-68","NULL","-96"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,056 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 227/525 [`test/random/aggregates/slt_good_57.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_57.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( NULL AS INTEGER ) + - COUNT ( * ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["-3"]
```


```sql
SELECT col0, 97 * - 42 AS col0 FROM tab0

Expected: ["15","-4074","87","-4074","97","-4074"] but got ["-4074","-4074","-4074","-4074","-4074","-4074"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) - col2 AS col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-10","-47","-99"]
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT - CAST ( NULL AS INTEGER ) * + 42 - - - 23 IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - 13 - + CAST ( MAX ( + + 31 ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT ALL SUM ( + + col1 ) AS col2, ( 2 ) + MIN ( ALL + col1 ) AS col0 FROM tab2 AS cor0 WHERE NULL <= NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL MIN ( + col2 ) AS col1 FROM tab1 cor0 WHERE NOT ( - col1 ) IN ( + col2 * ( ( col1 ) ) )

Expected: ["59"] but got ["NULL"]
```


```sql
SELECT ALL * FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT 61 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( NULL AS INTEGER ) / - 72 AS col1, CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0 WHERE NULL IS NOT NULL OR NOT ( NULL ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL - 97 - + + 20 / - - COUNT ( * ) / CAST ( NULL AS REAL ) AS col1, 44 FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1

Expected: ["NULL","44"] but got ["44","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,031 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 226/525 [`test/random/aggregates/slt_good_19.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_19.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - + 63 * 33 + - COUNT ( * ) * + - CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["-2079"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) / + col2 + + col1 + + 47 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["114","124","98"]
```


```sql
SELECT col2 AS col1 FROM tab1 WHERE ( - - col0 ) * - col1 + + col1 + + - CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT col1 AS col2, col0 AS col2 FROM tab0 AS cor0

Expected: ["1","97","21","87","81","15"] but got ["15","15","87","87","97","97"]
```


```sql
SELECT ALL * FROM tab1 cor0 CROSS JOIN tab2 cor1 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + + MIN ( DISTINCT - + CAST ( NULL AS REAL ) ) AS col0, 28 FROM tab0 AS cor0

Expected: ["NULL","28"] but got ["28","NULL"]
```


```sql
SELECT DISTINCT + MIN ( - + 19 ) + + 52 AS col2 FROM tab1 AS cor0 WHERE NOT col2 + + + 64 * - col1 BETWEEN col0 AND - col2

Expected: ["33"] but got ["NULL"]
```


```sql
SELECT DISTINCT - - CAST ( COUNT ( * ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE 50 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + col1 + CAST ( NULL AS REAL ) + - 84 AS col0, CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.2 s

* 1,043 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 228/525 [`test/random/aggregates/slt_good_81.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_81.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - COUNT ( * ) AS col0 FROM tab2 AS cor0 WHERE NOT ( NULL ) <> ( NULL )

Expected: ["0"] but got ["-3"]
```


```sql
SELECT ALL 5 / - col0 + + - CAST ( NULL AS INTEGER ) + 22 * - col0 * col2 + 88 AS col1 FROM tab1 WHERE NOT + col2 <= + - col0 * 55

Expected: ["NULL","NULL","NULL"] but got ["-107624","-110242","-136048"]
```


```sql
SELECT * FROM tab1 WHERE - col1 NOT BETWEEN 4 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + ( + col0 ) + + CAST ( + CAST ( NULL AS INTEGER ) AS REAL ) AS col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["46","64","75"]
```


```sql
SELECT ALL - 44 * CAST ( + COUNT ( 89 ) AS INTEGER ) + + CAST ( NULL AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT col0 * - ( - col0 ) BETWEEN ( + CAST ( col0 AS REAL ) ) + - col2 AND ( col2 )

6 results returned but expected 9
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) + + + 40 AS col0 FROM tab2 AS cor0 CROSS JOIN tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + MIN ( col2 ) AS col1 FROM tab0 AS cor0 WHERE NOT 57 / 57 IN ( + col1 )

Expected: ["10"] but got ["NULL"]
```


```sql
SELECT DISTINCT col0 * - + 77 * - + CAST ( NULL AS REAL ), + ( - + CAST ( NULL AS INTEGER ) ) AS col1 FROM tab2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + 27 + + col2 + - CAST ( NULL AS INTEGER ) + + col2 + - 47 * - - 95 / - col0 + - 73 AS col2, CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["103","0","129","0","97","0"]
```


```sql
SELECT ALL + MIN ( - col1 ) AS col1, - CAST ( NULL AS INTEGER ) * + 98 AS col2 FROM tab1 WHERE NOT NULL <= + - col1

Expected: ["NULL","NULL"] but got ["-47","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.6 s

* 1,026 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 229/525 [`test/random/aggregates/slt_good_100.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_100.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - - 36 * - + col2 AS col2 FROM tab0 WHERE NOT + + col2 IN ( - - 41, - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ( - 34 ) + + 16 + + ( col2 ) / col0 / + 49 FROM tab0

Expected: ["-18","-18","-18"] but got ["-17","-17","-17"]
```


```sql
SELECT ALL - + CAST ( - AVG ( col1 ) AS INTEGER ) * - 2 col0 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT ( - 31 ) + + CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL"] but got ["-31"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + - CAST ( NULL AS INTEGER ) col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 LEFT JOIN tab2 AS cor1 ON NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + col0 * + 42 AS col2, - col0 * col0 / 19 AS col2, - 68 AS col1 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + COUNT ( * ) / + - CAST ( - MIN ( ALL - 13 ) AS INTEGER ) FROM tab2

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT col2 col2, CAST ( NULL AS REAL ) AS col2 FROM tab2

Expected: ["23","NULL","40","NULL","58","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ), - MAX ( + + 50 ) FROM tab0 AS cor0 WHERE NOT NULL IS NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT col2 AS col0, col0 / + - CAST ( + ( CAST ( NULL AS INTEGER ) ) AS INTEGER ) AS col0 FROM tab1

Expected: ["59","NULL","68","NULL","96","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + 23 + - CAST ( NULL AS REAL ) - + + 67 * + + col2 col1, + col1 * + CAST ( NULL AS INTEGER ) + + - col0 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","-15","NULL","-87","NULL","-97"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab0 WHERE NOT - col0 >= - 17

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.2 s

* 1,090 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 230/525 [`test/random/aggregates/slt_good_109.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_109.test)

_Mimic sqlite_

```sql
SELECT - 37 / + 90 + + ( col1 ) FROM tab1

Expected: ["14","47","5"] but got ["13","4","46"]
```


```sql
SELECT + SUM ( DISTINCT col1 ) FROM tab2 WHERE NOT - 80 IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col0, col2 AS col1 FROM tab1 AS cor0

Expected: ["NULL","59","NULL","68","NULL","96"] but got ["0","59","0","68","0","96"]
```


```sql
SELECT DISTINCT * FROM tab1 WHERE 49 + - col2 NOT BETWEEN ( + 17 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( - - COUNT ( * ) AS INTEGER ) * 24 * - ( ( - - 63 ) ) AS col2 FROM tab2

g is not defined
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) AS col2, COUNT ( * ) / CAST ( NULL AS REAL ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL * FROM tab2 AS cor0 CROSS JOIN tab0 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + MIN ( ALL - col0 ) AS col1 FROM tab1 cor0 WHERE - CAST ( NULL AS INTEGER ) + - CAST ( + 37 AS INTEGER ) + + + col0 IS NULL

Expected: ["-91"] but got ["NULL"]
```


```sql
SELECT DISTINCT + col0 * - + col1 * CAST ( NULL AS INTEGER ) * - + ( + CAST ( NULL AS INTEGER ) ) / + - CAST ( col1 AS INTEGER ) + col2 AS col0, 60 * - - col0 * ( - CAST ( NULL AS INTEGER ) ) * + - col0 + 74 * col2 FROM tab1 cor0

Expected: ["NULL","NULL"] but got ["59","4366","68","5032","96","7104"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 JOIN tab0 AS cor1 ON + 13 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + CAST ( NULL AS REAL ) + - - 18 AS col2, COUNT ( * ) col0 FROM tab0 WHERE ( + - CAST ( NULL AS INTEGER ) ) IS NULL

Expected: ["NULL","3"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 1,048 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 232/525 [`test/random/aggregates/slt_good_82.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_82.test)

_Mimic sqlite_

```sql
SELECT + AVG ( CAST ( NULL AS INTEGER ) ) FROM tab2 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - COUNT ( * ) AS col2, + 4 AS col2 FROM tab2

Expected: ["-3","4"] but got ["4"]
```


```sql
SELECT col0 AS col0, CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["46","NULL","64","NULL","75","NULL"] but got ["46","0","64","0","75","0"]
```


```sql
SELECT ALL CAST ( ( - + COUNT ( * ) ) AS INTEGER ) AS col1 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT ALL * FROM tab2 WHERE NOT - col0 + + 26 IN ( col0 )

Query was expected to return results (but did not)
```


```sql
SELECT col2, + CAST ( NULL AS INTEGER ), - + col0 AS col0 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * col2, CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT ALL - SUM ( DISTINCT - col2 ), MIN ( - + 65 ) / + + COUNT ( * ) * + ( - COUNT ( * ) ) AS col1 FROM tab1 WHERE NOT - 75 IS NOT NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT SUM ( DISTINCT col1 ) * MIN ( DISTINCT col2 - col1 ) AS col0 FROM tab1 WHERE CAST ( NULL AS INTEGER ) * col2 / - 59 + + col2 IS NULL

Expected: ["1386"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM ( tab0 cor0 CROSS JOIN tab0 cor1 ) WHERE NULL IS NULL

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.3 s

* 1,032 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 231/525 [`test/random/aggregates/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT DISTINCT COUNT ( * ) / + 45 AS col1, 95 FROM tab0

Expected: ["0","95"] but got ["95","0"]
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT ( + col0 - + - col1 + ( col0 ) + CAST ( NULL AS INTEGER ) * 18 ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL COUNT ( * ) + - CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * 8 AS col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ( + CAST ( COUNT ( * ) AS INTEGER ) ) * + CAST ( NULL AS INTEGER ) / - - 78 FROM tab0

g is not defined
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1 WHERE + 33 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT ( - 38 ) / + col2 AS col0, col2 * - + CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["-3","NULL","0","NULL"] but got ["-3","0","0","0","0","0"]
```


```sql
SELECT DISTINCT MAX ( ALL - 6 ) FROM tab2 WHERE NOT - col1 BETWEEN 33 + - 90 AND NULL

Expected: ["-6"] but got ["NULL"]
```


```sql
SELECT * FROM tab1 cor0 LEFT JOIN tab0 AS cor1 ON NOT NULL < ( NULL )

54 results returned but expected 18
```


```sql
SELECT DISTINCT 9 + COUNT ( * ) AS col2, AVG ( DISTINCT + + col2 ) col2, - MAX ( col2 ) AS col0 FROM tab2 AS cor0 WHERE NOT 13 IS NOT NULL

Expected: ["9","NULL","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.0 s

* 1,085 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 233/525 [`test/random/aggregates/slt_good_27.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_27.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col0 / + + 70 FROM tab0

Expected: ["0","1"] but got ["0","1","1"]
```


```sql
SELECT ALL * FROM tab1 AS cor0 WHERE NOT + 24 * + 22 IN ( + 97 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - col2 * col0 * - CAST ( NULL AS INTEGER ) AS col2, + ( - + CAST ( CAST ( NULL AS INTEGER ) AS INTEGER ) ) + + 19 AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["19","19"]
```


```sql
SELECT DISTINCT + col2 + + 34 + - 62 * 80 * col1 * col0 * - + 96 - + col2 + CAST ( NULL AS INTEGER ) / - - 11 FROM tab1 AS cor0

Expected: ["NULL"] but got ["202368034","2036536354","339978274"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2 cor1 WHERE ( NULL ) IS NULL

18 results returned but expected 54
```


```sql
SELECT + CAST ( COUNT ( DISTINCT - col1 ) AS INTEGER ) * - 24 FROM tab1

g is not defined
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * + - col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) - - col1, CAST ( NULL AS INTEGER ) col0 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["51","0","67","0","77","0"]
```


```sql
SELECT ALL 85, CAST ( col1 AS INTEGER ) * + col0 AS col2, - - 22 AS col2 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + MIN ( DISTINCT col2 ) FROM tab0 AS cor0 WHERE NOT col2 + col1 NOT BETWEEN - col2 AND ( + 42 + 98 )

Expected: ["10"] but got ["NULL"]
```


```sql
SELECT + COUNT ( * ) AS col1, CAST ( NULL AS REAL ) AS col1 FROM tab2

Expected: ["3","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.5 s

* 1,046 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 235/525 [`test/random/aggregates/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT ALL 57 - + CAST ( NULL AS INTEGER ) + - + col2 AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-42","10","47"]
```


```sql
SELECT ALL - CAST ( + MAX ( DISTINCT - col2 ) AS INTEGER ) AS col2 FROM tab2 WHERE NOT ( NULL ) NOT IN ( + col0 / + col1 / - - 59 * 70 / col0 )

g is not defined
```


```sql
SELECT + col2 + + col1, col2 * + - 52 * - col1 AS col0, - - ( + 43 ) / - ( + col2 ) + col0 - + col1 + + col0 * 87 AS col1 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col0 / - col1 + + ( 4 ) FROM tab2

Expected: ["3","4"] but got ["2","3","3"]
```


```sql
SELECT ALL 73 * + SUM ( - 22 ) * + 80 AS col0, + 1 + + + 83 * CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["-385440","NULL"] but got ["-385440","1"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE ( NOT ( NOT - 57 + + 29 NOT BETWEEN + 93 AND + ( + col2 ) ) )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM ( tab1 AS cor0 CROSS JOIN tab1 AS cor1 ) WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT col0 * + + CAST ( NULL AS INTEGER ) AS col2, - CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - COUNT ( * ) * + CAST ( NULL AS REAL ) AS col1, 1 FROM tab2 cor0

Expected: ["NULL","1"] but got ["1","NULL"]
```


```sql
SELECT 55 / + CAST ( NULL AS INTEGER ), col2 * 46 + col1 + + CAST ( NULL AS INTEGER ) + - col2 * - col0 AS col0 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","2167","NULL","4477","NULL","7085"]
```


```sql
SELECT DISTINCT CAST ( NULL AS REAL ) - + - col2, + CAST ( NULL AS INTEGER ) / - + 95 FROM tab0

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL - COUNT ( * ) / - CAST ( + COUNT ( * ) AS INTEGER ) FROM tab2

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col2, col1 + + CAST ( NULL AS INTEGER ) FROM tab2 WHERE NOT NULL IS NOT NULL

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","51","0","67","0","77"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.3 s

* 1,081 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 234/525 [`test/random/aggregates/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT + COUNT ( * ) + - COUNT ( * ) + - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col2, 95 AS col2 FROM tab0

Expected: ["10","95","47","95","99","95"] but got ["95","95","95","95","95","95"]
```


```sql
SELECT ALL - col0 * + 64 * - CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab0 cor0 WHERE + col1 - + col2 + - + col0 NOT BETWEEN ( - col1 + - col1 ) AND ( NULL )

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( AVG ( + col0 ) AS INTEGER ) FROM tab0 AS cor0

g is not defined
```


```sql
SELECT col0 * - + 59 * - - col1 col1, col0 * - col2 * 90 AS col2, ( - col1 ) AS col2 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - 75 * COUNT ( * ) col0, - CAST ( NULL AS INTEGER ) * - MIN ( CAST ( NULL AS REAL ) ) AS col0 FROM tab0

Expected: ["-225","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT + + MAX ( col2 ) FROM tab0 AS cor0 WHERE NOT 38 BETWEEN NULL AND + col1

Expected: ["99"] but got ["NULL"]
```


```sql
SELECT + 44 + - col1 * - CAST ( NULL AS REAL ) AS col1, CAST ( NULL AS INTEGER ) * + 61 * - 71 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 cor0 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT - col2 col2, 83 + + col2 + - + 68 * + + CAST ( NULL AS REAL ) * + col0 * - col0 AS col2 FROM tab0 AS cor0

Expected: ["-10","NULL","-47","NULL","-99","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 1,071 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 237/525 [`test/random/aggregates/slt_good_38.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_38.test)

_Mimic sqlite_

```sql
SELECT - col0 / + 92 FROM tab1 AS cor0 WHERE NOT col2 BETWEEN + col2 AND - col2

Query was expected to return results (but did not)
```


```sql
SELECT ALL - CAST ( COUNT ( + col0 ) AS INTEGER ) FROM tab1 AS cor0

g is not defined
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + - col2 * - 23 + col2 AS col2 FROM tab1 AS cor0 WHERE NULL IS NULL

Expected: ["NULL"] but got ["1416","1632","2304"]
```


```sql
SELECT ALL COUNT ( * ) FROM tab1 WHERE NOT NULL > NULL

Expected: ["0"] but got ["3"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * - ( - + ( - + col0 ) ) * - 74 - col1 * - col1 + - + 7 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-6","434","6554"]
```


```sql
SELECT - col1 - - 97 * - + col0 * col1 * CAST ( NULL AS INTEGER ) AS col0, - CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT ALL * FROM ( tab2 AS cor0 CROSS JOIN tab2 AS cor1 ) WHERE NOT 20 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - MIN ( 32 ) AS col1 FROM tab1 WHERE NOT + - col2 + 72 + + ( + - col2 ) IN ( + 61 )

Expected: ["-32"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM ( tab2 cor0 CROSS JOIN tab2 cor1 )

18 results returned but expected 54
```


```sql
SELECT ALL MAX ( + ( - CAST ( NULL AS REAL ) ) ) + + COUNT ( * ) AS col1, - CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT 16 col2, CAST ( NULL AS REAL ) * col1 AS col2 FROM tab0

Expected: ["16","NULL","16","NULL","16","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL - COUNT ( * ) AS col0, 85 + - - 20 / - + CAST ( NULL AS INTEGER ) + + COUNT ( * ) + + 45 AS col0 FROM tab1

Expected: ["-3","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.2 s

* 1,030 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 236/525 [`test/random/aggregates/slt_good_124.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_124.test)

_Mimic sqlite_

```sql
SELECT ALL + col2 * - - CAST ( NULL AS INTEGER ) * + col1 * + 18 + col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["46","64","75"]
```


```sql
SELECT CAST ( MAX ( - 35 ) AS INTEGER ) FROM tab2

g is not defined
```


```sql
SELECT DISTINCT COUNT ( DISTINCT - CAST ( NULL AS INTEGER ) ) FROM tab0

Expected: ["0"] but got ["1"]
```


```sql
SELECT DISTINCT + col1 - CAST ( NULL AS INTEGER ) / + - ( + col1 ) - col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-98","11","34"]
```


```sql
SELECT + 71 / - col0 col0 FROM tab1 cor0 WHERE NOT - col0 + - 97 BETWEEN ( col2 ) AND - col2 * 62

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - 70 col1, - col2 * + col0 AS col1, 78 AS col2 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col0, 19 * - col1 + + 85 col0, + 51 AS col0 FROM tab0

3 results returned but expected 9
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + + 81 * + ( - col2 ) * + col1 AS col0, - CAST ( NULL AS INTEGER ) + - + col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-249480","-77","-314766","-67","-95013","-51"]
```


```sql
SELECT ALL SUM ( CAST ( NULL AS INTEGER ) ) AS col2, - MAX ( ALL CAST ( NULL AS INTEGER ) ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT - 0 / - + COUNT ( * ) AS col2 FROM tab1 WHERE - col1 NOT BETWEEN + col0 AND NULL

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS REAL ) / - col2 AS col2, + 87 * + + col0 - - 35 * + col0 + - col2 / + ( + 9 ) + - col2 FROM tab0

Expected: ["NULL","10603","NULL","11724","NULL","1778"] but got ["NULL","10602","NULL","11724","NULL","1777"]
```


```sql
SELECT DISTINCT - COUNT ( * ) AS col1, COUNT ( * ) / CAST ( NULL AS REAL ) AS col1 FROM tab1 AS cor0

Expected: ["-3","NULL"] but got ["NULL"]
```


```sql
SELECT 32 AS col2, - CAST ( NULL AS REAL ) AS col2 FROM tab2

Expected: ["32","NULL","32","NULL","32","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.7 s

* 1,024 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 238/525 [`test/random/aggregates/slt_good_115.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_115.test)

_Mimic sqlite_

```sql
SELECT - MAX ( ALL col2 ) + + 33 * MAX ( - + ( - CAST ( NULL AS INTEGER ) ) ) FROM tab0

Expected: ["NULL"] but got ["-99"]
```


```sql
SELECT + ( ( + + 81 ) ) * - col2 * + CAST ( NULL AS INTEGER ) - col0 * col0 * 8 AS col1 FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["-16928","-32768","-45000"]
```


```sql
SELECT DISTINCT CAST ( MIN ( DISTINCT + col0 ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT col2 AS col0, col0 AS col0 FROM tab0

Expected: ["10","87","47","15","99","97"] but got ["15","15","87","87","97","97"]
```


```sql
SELECT DISTINCT * FROM tab1 WHERE NOT + col1 BETWEEN col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + - ( - CAST ( NULL AS INTEGER ) ) FROM tab2 cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + - col0 * + CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) / - col2 AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT - 98 BETWEEN + 3 - 22 AND col1 + - col0

6 results returned but expected 9
```


```sql
SELECT + + MIN ( - col1 ) FROM tab0 WHERE NOT 52 BETWEEN col2 AND + + 60

Expected: ["-1"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.3 s

* 987 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 240/525 [`test/random/aggregates/slt_good_112.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_112.test)

_Mimic sqlite_

```sql
SELECT * FROM tab2 AS cor0 WHERE NOT col1 + CAST ( - + col0 AS INTEGER ) BETWEEN ( + col2 ) AND 47

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + 49 col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["49","49","49"]
```


```sql
SELECT DISTINCT + col1 - + + CAST ( NULL AS INTEGER ) / + - col0 FROM tab0 cor0

Expected: ["NULL"] but got ["1","21","81"]
```


```sql
SELECT DISTINCT + - 67 + 90 / + + col1 FROM tab0 AS cor0

Expected: ["-63","-66","23"] but got ["-62","-65","23"]
```


```sql
SELECT + CAST ( + ( - + MAX ( ALL + col2 ) ) AS INTEGER ) col0 FROM tab1

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ), - col1 + - - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-1","0","-21","0","-81"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1 WHERE ( - 94 ) IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT MAX ( ALL + col0 ) AS col2 FROM tab2 cor0 WHERE NOT 1 + - col0 IN ( + + col0 )

Expected: ["75"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT ( 46 + ( 60 ) ) = ( - 64 * + 55 )

18 results returned but expected 54
```


```sql
SELECT DISTINCT + COUNT ( * ) AS col1, - CAST ( NULL AS REAL ) / - 77 AS col1 FROM tab2 AS cor0

Expected: ["3","NULL"] but got ["NULL"]
```


```sql
SELECT + - 75 - - - col0 + col0 / + col2 / CAST ( NULL AS REAL ) AS col2, 12 / col0 * + 37 FROM tab1 AS cor0

Expected: ["NULL","0","NULL","0","NULL","0"] but got ["NULL","4","NULL","5","NULL","8"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.0 s

* 1,039 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 239/525 [`test/random/aggregates/slt_good_92.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_92.test)

_Mimic sqlite_

```sql
SELECT ALL * FROM tab2 AS cor0 CROSS JOIN tab0 cor1 WHERE ( NULL ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - col2 AS col2, col2 FROM tab2

Expected: ["-23","23","-40","40","-58","58"] but got ["23","23","40","40","58","58"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * COUNT ( * ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1 WHERE ( - ( + 57 ) ) * 67 NOT BETWEEN + col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * - CAST ( NULL AS INTEGER ) AS col1 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT CAST ( - COUNT ( * ) AS INTEGER ) / + 74 AS col1 FROM tab2 cor0

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ) * - col1 AS col0, - col1 * col1 + col2 * CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-1","0","-441","0","-6561"]
```


```sql
SELECT + CAST ( NULL AS REAL ) AS col0, COUNT ( * ) * - CAST ( NULL AS INTEGER ) * + COUNT ( * ) FROM tab2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 JOIN tab1 AS cor1 ON ( NULL ) IS NULL

18 results returned but expected 54
```


```sql
SELECT - MIN ( + col0 ) AS col2 FROM tab2 AS cor0 WHERE NOT + col2 BETWEEN + col1 AND - 21

Expected: ["-46"] but got ["NULL"]
```


```sql
SELECT ALL - - CAST ( NULL AS INTEGER ), - SUM ( - 4 ) FROM tab2 AS cor0 WHERE + 88 NOT BETWEEN + - CAST ( NULL AS INTEGER ) AND NULL

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT SUM ( - col0 ) + + AVG ( ALL - - 30 ) AS col0, 17 FROM tab1 AS cor0 WHERE ( NOT ( - col1 * + 45 * + col0 < + + 1 ) )

Expected: ["NULL","17"] but got ["17","NULL"]
```


```sql
SELECT CAST ( 46 AS INTEGER ) / col0 * + - col0, col1 + - col1 + CAST ( NULL AS REAL ) AS col1 FROM tab1 cor0

Expected: ["0","NULL","0","NULL","0","NULL"] but got ["-46","NULL","-46","NULL","-46","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.2 s

* 1,043 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 241/525 [`test/random/aggregates/slt_good_71.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_71.test)

_Mimic sqlite_

```sql
SELECT ALL - 3 AS col1, - 71 + CAST ( NULL AS INTEGER ) col0 FROM tab2

Expected: ["-3","NULL","-3","NULL","-3","NULL"] but got ["-3","-71","-3","-71","-3","-71"]
```


```sql
SELECT DISTINCT - 51 - - - 56 / + col0 FROM tab0

Expected: ["-51","-54"] but got ["-51","-51","-54"]
```


```sql
SELECT + col2 + - col1 AS col0 FROM tab0 WHERE NOT + 96 + - col2 * + col2 BETWEEN NULL AND - 69

Query was expected to return results (but did not)
```


```sql
SELECT ALL SUM ( DISTINCT + 48 ) AS col0 FROM tab1 AS cor0 WHERE NOT ( NOT ( NOT ( col0 ) >= NULL ) )

Expected: ["NULL"] but got ["48"]
```


```sql
SELECT + + 15 + 7 / - 41 FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( ( - COUNT ( * ) ) AS INTEGER ) - - - 68 AS col0 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT MIN ( DISTINCT + col0 ) FROM tab2 AS cor0 WHERE NOT - col2 BETWEEN ( 86 + + 27 ) AND + col2 * - 52

Expected: ["46"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 cor1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT CAST ( NULL AS INTEGER ) - + CAST ( - col2 AS INTEGER ) * col1 + + 36 * - + 70, + ( + 25 ) + col2 + + CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-2310","35","-2421","124","1287","72"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.3 s

* 1,022 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 242/525 [`test/random/aggregates/slt_good_108.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_108.test)

_Mimic sqlite_

```sql
SELECT + 84 AS col1, 98 * 77 - - COUNT ( - 37 ) - SUM ( DISTINCT - 96 ) - 18 AS col1 FROM tab0

Expected: ["84","7627"] but got ["7627"]
```


```sql
SELECT * FROM tab1 WHERE NOT ( + - col1 ) IN ( + col2, col2 * col1 * ( + - 68 ) )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - 88 + CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL"] but got ["-88"]
```


```sql
SELECT - CAST ( - MAX ( DISTINCT + col2 ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ) / col1 + + + col0 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["51","85","91"]
```


```sql
SELECT ALL * FROM tab2, tab2 cor0 WHERE NOT - ( 34 ) = 73

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 cor0 WHERE NOT + col1 + + col1 * col1 BETWEEN col1 * + col1 - + col2 AND ( col1 )

3 results returned but expected 9
```


```sql
SELECT ALL + SUM ( ALL - - ( col0 ) ) AS col1, - CAST ( NULL AS INTEGER ) FROM tab2 WHERE NOT ( + col0 NOT BETWEEN + col1 AND NULL )

Expected: ["NULL","NULL"] but got ["185","0"]
```


```sql
SELECT + + MAX ( DISTINCT - col2 ) + - COUNT ( * ) AS col0 FROM tab2 AS cor0 WHERE CAST ( NULL AS INTEGER ) / - 44 IS NULL

Expected: ["-26"] but got ["NULL"]
```


```sql
SELECT col1 * + CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) - col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-46","0","-64","0","-75"]
```


```sql
SELECT ALL - COUNT ( * ) AS col1, 6 + + + 15 / CAST ( NULL AS INTEGER ) AS col1 FROM tab0

Expected: ["-3","NULL"] but got ["NULL"]
```


```sql
SELECT 12 / + - CAST ( NULL AS INTEGER ) AS col0, CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.8 s

* 1,067 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 243/525 [`test/random/aggregates/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_8.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - COUNT ( * ) FROM tab1 WHERE NOT - CAST ( - col0 AS INTEGER ) IN ( col2, + col2 )

Expected: ["-3"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2 cor0 WHERE NOT col2 BETWEEN NULL AND - + col1

Query was expected to return results (but did not)
```


```sql
SELECT - 25 * + CAST ( + + COUNT ( ALL - 61 ) AS INTEGER ) AS col2 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT ALL + ( - AVG ( - CAST ( NULL AS INTEGER ) ) ) + - ( - 23 ) FROM tab0

Expected: ["NULL"] but got ["23"]
```


```sql
SELECT ALL CAST ( - - col1 AS INTEGER ) / col1 + + col0 + - + CAST ( NULL AS INTEGER ) * - + col2 AS col0 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["16","88","98"]
```


```sql
SELECT COUNT ( * ) / - 3, - 4 / CAST ( + + AVG ( DISTINCT col2 ) AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["-1","0"] but got ["-1","NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1 WHERE ( 36 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + - 47 AS col1 FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + 30 + col0 col0, - CAST ( NULL AS REAL ) AS col0 FROM tab0 AS cor0

Expected: ["117","NULL","127","NULL","45","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT + + col2 - - CAST ( NULL AS INTEGER ) + + 20, CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["119","0","30","0","67","0"]
```


```sql
SELECT DISTINCT + 6 * - 31 + col1 AS col1, + 34 / - CAST ( NULL AS INTEGER ) col1 FROM tab1 AS cor0

Expected: ["-139","NULL","-172","NULL","-181","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.2 s

* 1,114 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 244/525 [`test/random/aggregates/slt_good_24.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_24.test)

_Mimic sqlite_

```sql
SELECT - - COUNT ( DISTINCT + col2 ) + - CAST ( NULL AS INTEGER ) FROM tab0 cor0

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT - col0 AS col0, col1 col0 FROM tab1 AS cor0

Expected: ["-51","14","-85","5","-91","47"] but got ["14","14","47","47","5","5"]
```


```sql
SELECT - col1 + col0 + + col1 - col0, CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0 WHERE NOT - 99 * - - 94 + + - col2 IS NULL

Expected: ["0","NULL","0","NULL","0","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT + CAST ( + + COUNT ( DISTINCT + col0 ) AS INTEGER ) AS col0 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT ALL + 1 + - col0 FROM tab2 WHERE NOT - col1 IN ( col2 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * COUNT ( * ) AS col2, + MAX ( + - col0 ) FROM tab0 AS cor0 WHERE + col1 = NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT ( NOT NULL IS NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT COUNT ( - 71 ) / COUNT ( * ) col1, + 5 / + COUNT ( * ) AS col1 FROM tab2 AS cor0 WHERE NOT - col1 IN ( 26, 95 * + col2 )

Expected: ["1","1"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 cor1 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL ( - + CAST ( NULL AS INTEGER ) ) + + ( - + COUNT ( * ) ), MAX ( ALL - CAST ( NULL AS INTEGER ) ) FROM tab2 cor0

Expected: ["NULL","NULL"] but got ["-3","0"]
```


```sql
SELECT ALL col2 AS col0, + 22 + + col1 - + CAST ( NULL AS REAL ) AS col0 FROM tab0 AS cor0

Expected: ["10","NULL","47","NULL","99","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.5 s

* 1,071 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 246/525 [`test/random/aggregates/slt_good_60.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_60.test)

_Mimic sqlite_

```sql
SELECT col2, + col1 * 4 + 19 AS col2 FROM tab2 AS cor0

Expected: ["23","223","40","327","58","287"] but got ["223","223","287","287","327","327"]
```


```sql
SELECT - - CAST ( NULL AS INTEGER ), + col1 AS col0 FROM tab2 AS cor0

Expected: ["NULL","51","NULL","67","NULL","77"] but got ["0","51","0","67","0","77"]
```


```sql
SELECT + col0 * - col1 + + 99, col2 AS col1, + 40 / - col1 + 44 AS col1 FROM tab0 cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + MIN ( - CAST ( NULL AS INTEGER ) ) FROM tab0 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - + 30 * + CAST ( - COUNT ( * ) AS INTEGER ) col1 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT * FROM tab1 cor0 WHERE NOT 99 + - 46 BETWEEN NULL AND + 30

Query was expected to return results (but did not)
```


```sql
SELECT ALL + 90 AS col0, - 56 / + CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["90","NULL","90","NULL","90","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS REAL ) AS col0, SUM ( DISTINCT + 4 ) FROM tab1 WHERE ( 36 + col0 * + 27 ) > NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + COUNT ( * ) AS col0, COUNT ( * ) * ( + + 55 ) * + - COUNT ( * ) - - MIN ( - 19 ) / - 66 - - + 26 AS col0 FROM tab1 AS cor0 WHERE + col1 BETWEEN + + 53 * - 30 AND NULL

Expected: ["0","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) AS col1, + col1 * - ( + + ( + - CAST ( NULL AS INTEGER ) ) ) AS col2 FROM tab0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + CAST ( + col2 AS INTEGER ) AS col2, CAST ( NULL AS REAL ) AS col2 FROM tab2 AS cor0

Expected: ["23","NULL","40","NULL","58","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + col0 * - col0 + + + col2 / + col2 * - CAST ( NULL AS REAL ), - 5 * - + col1 * + 1 * + col0 + - col2 * + 88 * - - col1 + - CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","-328941","NULL","-8227","NULL","-9345"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.1 s

* 1,033 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 245/525 [`test/random/aggregates/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ) + col1 + - 68 + col0 * + col2 AS col2 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["1041","2569","4349"]
```


```sql
SELECT col0 FROM tab0 AS cor0 WHERE NOT col2 BETWEEN 88 * - col1 AND - col2

Query was expected to return results (but did not)
```


```sql
SELECT * FROM tab2 cor0 LEFT OUTER JOIN tab2 AS cor1 ON NOT - + 94 = NULL

54 results returned but expected 18
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) / + ( + 58 ) FROM tab2 AS cor0 CROSS JOIN tab0 cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab1 cor1 WHERE - 70 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - col2 * - ( 50 ) AS col0, col2 col0 FROM tab1

Expected: ["2950","59","3400","68","4800","96"] but got ["59","59","68","68","96","96"]
```


```sql
SELECT + CAST ( + MAX ( - 43 ) AS INTEGER ) FROM tab0 AS cor0 WHERE NOT NULL >= ( - col1 ) + col2

g is not defined
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 WHERE NOT + 87 < - - 14 + + 1 * col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col1, + col0 + - - col2 * + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","15","0","87","0","97"]
```


```sql
SELECT + MIN ( ALL + + col0 ) * COUNT ( DISTINCT - + col2 ) FROM tab1 WHERE NOT - + CAST ( NULL AS REAL ) IS NOT NULL

Expected: ["153"] but got ["NULL"]
```


```sql
SELECT - 34 + + COUNT ( * ) * 2 - - COUNT ( * ) AS col1, MAX ( + 82 ) AS col1 FROM tab1 AS cor0 WHERE NOT NULL BETWEEN ( NULL ) AND NULL

Expected: ["-34","NULL"] but got ["NULL"]
```


```sql
SELECT - + COUNT ( * ) * - + 68 - + SUM ( DISTINCT col0 ) col2, + MAX ( DISTINCT col2 ) AS col2 FROM tab2 WHERE NOT NULL IS NULL

Expected: ["NULL","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.8 s

* 1,078 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 247/525 [`test/random/aggregates/slt_good_88.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_88.test)

_Mimic sqlite_

```sql
SELECT DISTINCT ( + col1 ) / + 70 AS col0 FROM tab2

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT 95, COUNT ( * ) * + ( + - CAST ( NULL AS INTEGER ) ) * + MAX ( 21 ) + 4 * 97 AS col2 FROM tab0

Expected: ["95","NULL"] but got ["95","388"]
```


```sql
SELECT * FROM tab1 WHERE NOT col1 IN ( - col1 * col0 )

Query was expected to return results (but did not)
```


```sql
SELECT + - CAST ( COUNT ( * ) AS INTEGER ) AS col1 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) / + col1, col2 FROM tab2 AS cor0

Expected: ["NULL","23","NULL","40","NULL","58"] but got ["0","23","0","40","0","58"]
```


```sql
SELECT - ( + 38 ) + + COUNT ( * ) / - + CAST ( + + COUNT ( * ) AS INTEGER ) AS col2 FROM tab2

Expected: ["-39"] but got ["NULL"]
```


```sql
SELECT ALL * FROM tab1 AS cor0 CROSS JOIN tab0 cor1 WHERE 8 <> - + 26 + 50

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 cor1 WHERE - 51 NOT IN ( + 92 )

18 results returned but expected 54
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ), - ( + CAST ( NULL AS INTEGER ) ) col1 FROM tab2 AS cor0 WHERE NOT NULL IS NOT NULL

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT ALL SUM ( DISTINCT - col2 ) AS col0, CAST ( NULL AS INTEGER ) col2 FROM tab0 AS cor0 WHERE NOT + col1 IS NOT NULL AND NULL > ( NULL )

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.2 s

* 1,083 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 248/525 [`test/random/aggregates/slt_good_126.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_126.test)

_Mimic sqlite_

```sql
SELECT ALL 81 * + col0 * - col1 + + col1 / col2 FROM tab2

Expected: ["-190024","-399167","-407024"] but got ["-190023","-399166","-407023"]
```


```sql
SELECT - 36 - + CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-36","-36","-36"]
```


```sql
SELECT DISTINCT - ( - CAST ( + - COUNT ( DISTINCT - 66 ) AS INTEGER ) ) AS col2 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT - - col0 FROM tab0 WHERE NOT col1 + CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * COUNT ( * ) + + + COUNT ( * ) col1, - MAX ( 64 ) * + 56 FROM tab0

Expected: ["NULL","-3584"] but got ["3","-3584"]
```


```sql
SELECT + 51 / + - COUNT ( * ) AS col2 FROM tab0 WHERE + col2 - col0 / 51 NOT BETWEEN ( NULL ) AND ( - col2 + + col0 )

Expected: ["-25"] but got ["NULL"]
```


```sql
SELECT * FROM tab0, tab1 AS cor0 WHERE NOT - - 23 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE - 10 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL - col2 AS col0, CAST ( NULL AS REAL ) + + col1 AS col0 FROM tab1 AS cor0

Expected: ["-59","NULL","-68","NULL","-96","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL ( - CAST ( NULL AS INTEGER ) ), - CAST ( NULL AS INTEGER ) / col1 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT + 70 * CAST ( NULL AS REAL ) * + AVG ( + - col1 ) AS col1, COUNT ( * ) FROM tab2 AS cor0 WHERE NOT NULL >= NULL

Expected: ["NULL","0"] but got ["NULL","3"]
```


```sql
SELECT + SUM ( + 26 ) * - + ( + 36 ) AS col1, - MIN ( - 68 ) FROM tab1 WHERE + - col2 IS NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.2 s

* 1,056 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 249/525 [`test/random/aggregates/slt_good_65.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_65.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * - COUNT ( * ) / + 60 / COUNT ( * ) AS col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) col0 FROM tab1, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT 65 col0, - 9 + col2 + + 78 AS col0 FROM tab1 cor0

Expected: ["65","128","65","137","65","165"] but got ["128","128","137","137","165","165"]
```


```sql
SELECT ALL - col0 * + col1 + col2 AS col1 FROM tab0 AS cor0 WHERE ( col0 ) * - col0 + - 61 + + - CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL + - 96 * - + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - CAST ( + SUM ( - col1 ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1 WHERE 50 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + - CAST ( NULL AS INTEGER ) AS col0, SUM ( - 14 ) col1 FROM tab0 WHERE col1 IS NULL

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT - MAX ( + 18 ) / - CAST ( MAX ( - + col0 ) AS INTEGER ) FROM tab0

Expected: ["-1"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) + col1 AS col1, CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["51","0","67","0","77","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.6 s

* 1,012 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 251/525 [`test/random/aggregates/slt_good_87.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_87.test)

_Mimic sqlite_

```sql
SELECT ALL 91 * - col2 AS col2, + col2 AS col2 FROM tab1 cor0

Expected: ["-5369","59","-6188","68","-8736","96"] but got ["59","59","68","68","96","96"]
```


```sql
SELECT ALL 6 + + CAST ( NULL AS INTEGER ) AS col1 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["6","6","6"]
```


```sql
SELECT * FROM tab0 WHERE NOT - + col1 IN ( + col1 + col2 + - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT + COUNT ( * ) * CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) - - COUNT ( * ) FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1

Expected: ["NULL"] but got ["9"]
```


```sql
SELECT DISTINCT + 46 / + + col0 AS col2, 46 + + CAST ( NULL AS INTEGER ) AS col2 FROM tab2 AS cor0

Expected: ["0","NULL","1","NULL"] but got ["46","46"]
```


```sql
SELECT ALL CAST ( + MAX ( - 36 ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT ALL 81 AS col2, + col0 AS col1, col1 + - 51 + - 87 * - + col2 AS col1 FROM tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 cor1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - - CAST ( NULL AS REAL ) AS col2, SUM ( - ( + CAST ( NULL AS INTEGER ) ) ) + COUNT ( * ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","3"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS INTEGER ) - + + col2 * + - 74 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","3478","0","7326","0","740"]
```


```sql
SELECT + COUNT ( * ) / + - CAST ( + COUNT ( * ) AS INTEGER ) col1 FROM tab0 AS cor0

Expected: ["-1"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.6 s

* 1,069 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 250/525 [`test/random/aggregates/slt_good_110.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_110.test)

_Mimic sqlite_

```sql
SELECT 92 + - 90 AS col1, + ( + COUNT ( * ) ) AS col1 FROM tab1

Expected: ["2","3"] but got ["3"]
```


```sql
SELECT ALL - - CAST ( - COUNT ( * ) AS INTEGER ) - - 41 AS col0 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT - 53 AS col2, CAST ( NULL AS INTEGER ) * - ( col0 ) AS col1 FROM tab1 AS cor0

Expected: ["-53","NULL","-53","NULL","-53","NULL"] but got ["-53","0","-53","0","-53","0"]
```


```sql
SELECT ALL * FROM tab1 AS cor0 WHERE - col0 + + col1 - - + 63 / - 45 NOT BETWEEN + + col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT - 1 * - + MIN ( DISTINCT col0 ) col2 FROM tab0 cor0 WHERE NOT - 39 + 68 NOT IN ( - col1, col2 * + col2 * col2, - + col1 )

Expected: ["NULL"] but got ["15"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab2 WHERE NOT 37 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT ( - ( MAX ( DISTINCT + col1 ) ) ) AS col1 FROM tab1 cor0 WHERE NOT - CAST ( NULL AS INTEGER ) * - + col2 IS NOT NULL

Expected: ["-47"] but got ["NULL"]
```


```sql
SELECT DISTINCT SUM ( ALL CAST ( NULL AS INTEGER ) ) AS col0, + COUNT ( + col0 ) / - CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL - COUNT ( - + 74 ) * - SUM ( DISTINCT - col1 ) + - CAST ( NULL AS INTEGER ) AS col2, + COUNT ( ALL - - col1 ) * + 78 + + 33 * - CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["-198","234"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.4 s

* 1,039 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 253/525 [`test/random/aggregates/slt_good_91.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_91.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - - col1 * - CAST ( NULL AS INTEGER ) * + - 93 - col0 * col1 AS col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-1215","-1827","-97"]
```


```sql
SELECT - COUNT ( * ) AS col0 FROM tab2 WHERE NOT - - col0 <> NULL

Expected: ["0"] but got ["-3"]
```


```sql
SELECT - 84 * - - col0 + - col0 + - - 33 - - - CAST ( NULL AS INTEGER ) - + col2 / + 72 AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-3877","-5407","-6342"]
```


```sql
SELECT DISTINCT * FROM tab0 WHERE NOT col1 + - col2 / col0 IN ( col0, col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - 71, CAST ( NULL AS INTEGER ) * - + CAST ( + + COUNT ( * ) AS REAL ) AS col2 FROM tab2

g is not defined
```


```sql
SELECT * FROM tab2 cor0 CROSS JOIN tab1 AS cor1 WHERE NOT 1 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - MIN ( - col2 ) AS col0, ( + AVG ( col2 ) ) AS col0 FROM tab2 AS cor0 WHERE NULL <> + col0

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT MIN ( ALL + + CAST ( - col0 AS INTEGER ) ) FROM tab2 cor0 WHERE NOT + col1 BETWEEN NULL AND + 62

Expected: ["-75"] but got ["NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col0 FROM tab0 WHERE NOT col1 * + col0 <= ( + ( + col2 ) )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab2 AS cor1 WHERE + 57 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT - 92 AS col1, 26 * - + ( + MIN ( - 77 ) ) AS col1 FROM tab1 WHERE NOT - col0 IS NOT NULL

Expected: ["-92","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.6 s

* 1,071 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 252/525 [`test/random/aggregates/slt_good_72.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_72.test)

_Mimic sqlite_

```sql
SELECT * FROM tab0 cor0 CROSS JOIN tab2 AS cor1 WHERE - 3 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL MAX ( ALL + - 64 ) * CAST ( + + SUM ( ALL - 96 ) AS INTEGER ) AS col0 FROM tab1 AS cor0 WHERE NOT NULL IS NOT NULL

Expected: ["18432"] but got ["0"]
```


```sql
SELECT - 84 * - - col1 + - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-1764","-6804","-84"]
```


```sql
SELECT DISTINCT + - 7 AS col1, + CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["-7","NULL"] but got ["-7","0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 WHERE col1 * + 47 NOT BETWEEN NULL AND - col2 + 59

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( - COUNT ( 89 ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT ALL col1 * + - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 WHERE NOT col0 < 64

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + MIN ( - 66 ) AS col2 FROM tab2 WHERE NOT 19 + + col2 IN ( col2, - 29 )

Expected: ["-66"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 cor1 WHERE ( 8 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT ( + 30 ) AS col2, - CAST ( NULL AS REAL ) AS col2 FROM tab0 AS cor0

Expected: ["30","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 1,008 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 254/525 [`test/random/aggregates/slt_good_83.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_83.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - AVG ( ALL CAST ( NULL AS INTEGER ) ) AS col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - - CAST ( NULL AS INTEGER ) AS col0, col1 FROM tab2 AS cor0

Expected: ["NULL","51","NULL","67","NULL","77"] but got ["0","51","0","67","0","77"]
```


```sql
SELECT DISTINCT 31 + - CAST ( + ( + COUNT ( * ) ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT + ( + 69 ) * + ( + col1 ) + - col1 / + + 69 AS col1 FROM tab1

Expected: ["3243","345","966"] but got ["3242","344","965"]
```


```sql
SELECT ALL col0 col0 FROM tab2 cor0 WHERE NOT - 65 * - - 39 BETWEEN - 81 * - + col0 + + 77 AND + col2 * col1

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE - 46 NOT IN ( 9 )

18 results returned but expected 54
```


```sql
SELECT ALL * FROM tab1, tab1 AS cor0 WHERE NOT + 47 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col0 + - CAST ( NULL AS INTEGER ), CAST ( NULL AS REAL ) FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["15","NULL","87","NULL","97","NULL"]
```


```sql
SELECT + AVG ( + - col1 ) AS col0, - SUM ( DISTINCT 76 ) FROM tab0 WHERE 38 + - - col1 IS NULL AND NOT NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT - MIN ( + 88 ) - - 85 AS col2, MAX ( - col2 ) AS col1 FROM tab2 AS cor0 WHERE NOT NULL = col2

Expected: ["NULL","NULL"] but got ["-3","-23"]
```


```sql
SELECT DISTINCT MAX ( ALL col1 ) col1 FROM tab1 WHERE NOT ( + col1 ) BETWEEN + col0 AND NULL

Expected: ["47"] but got ["NULL"]
```


```sql
SELECT DISTINCT col1 AS col0, + 0 + + CAST ( NULL AS REAL ) AS col0 FROM tab2

Expected: ["51","NULL","67","NULL","77","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - col0 + + CAST ( NULL AS REAL ), col0 / col1 AS col0 FROM tab2 cor0

Expected: ["NULL","0","NULL","1"] but got ["NULL","0","NULL","0","NULL","1"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.8 s

* 1,049 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 255/525 [`test/random/aggregates/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT CAST ( + SUM ( ALL - 37 ) AS INTEGER ) AS col2 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT + - SUM ( + CAST ( NULL AS INTEGER ) ) + - 23 AS col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-23"]
```


```sql
SELECT DISTINCT * FROM tab1 WHERE NOT + - col0 + + + col1 IN ( 37 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) + 77 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["77","77","77"]
```


```sql
SELECT DISTINCT MIN ( DISTINCT - - 27 ) + + - 50 AS col2, 4 + + 15 * - 47 AS col2 FROM tab2 AS cor0

Expected: ["-23","-701"] but got ["-701"]
```


```sql
SELECT ALL * FROM tab2 cor0 CROSS JOIN tab2 cor1 WHERE ( NULL IS NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0 WHERE NOT + + 45 IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL + 10 AS col0, col0 * + - CAST ( NULL AS REAL ) * - CAST ( - + col0 AS INTEGER ) AS col0 FROM tab2

Expected: ["10","NULL","10","NULL","10","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) * ( - SUM ( col2 ) ) FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + AVG ( ALL - CAST ( NULL AS REAL ) ), 42 / + CAST ( NULL AS INTEGER ) - + SUM ( + - col1 ) FROM tab0

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.6 s

* 1,006 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 256/525 [`test/random/aggregates/slt_good_21.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_21.test)

_Mimic sqlite_

```sql
SELECT - 31 / - 67 * - + col1 + - - 67 FROM tab2 AS cor0

Expected: ["67","67","67"] but got ["66","66","66"]
```


```sql
SELECT ALL * FROM tab1 WHERE NOT col1 BETWEEN + ( col0 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) FROM tab1 WHERE NOT 46 - - 29 IS NULL

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT col2 * - CAST ( NULL AS INTEGER ) FROM tab0 WHERE NOT NULL IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - col1 AS col0, col0 AS col0, - 44 col1 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + CAST ( AVG ( DISTINCT + col1 ) AS INTEGER ) AS col2 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT 0 IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL MAX ( DISTINCT + col0 ) FROM tab1 AS cor0 WHERE - ( - 78 ) + - ( 41 ) NOT BETWEEN + ( + col1 ) AND NULL

Expected: ["91"] but got ["NULL"]
```


```sql
SELECT 2 * 20 + + - CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["40","0","40","0","40","0"]
```


```sql
SELECT DISTINCT - 52 col2, - CAST ( NULL AS REAL ) * - + col0 AS col2 FROM tab0

Expected: ["-52","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * - col0 AS col0 FROM tab0 WHERE col1 >= ( + col2 )

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 1,050 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 257/525 [`test/random/aggregates/slt_good_104.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_104.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 64 / + + col0 FROM tab1

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT + + SUM ( + - CAST ( NULL AS INTEGER ) ) / - 75 AS col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab0 WHERE NOT CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * ( - CAST ( NULL AS INTEGER ) ) + col1 FROM tab1 cor0 WHERE NOT ( NULL IS NOT NULL )

Expected: ["NULL","NULL","NULL"] but got ["14","47","5"]
```


```sql
SELECT DISTINCT - CAST ( MIN ( ALL col0 ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT * FROM tab2, tab2 AS cor0 WHERE NOT ( - 47 ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT 86 * CAST ( NULL AS INTEGER ) AS col2, + CAST ( NULL AS REAL ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT * FROM tab2 cor0 CROSS JOIN tab2 AS cor1 WHERE 89 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT 4 - + - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["4","0","4","0","4","0"]
```


```sql
SELECT + + MAX ( - + col0 ) / 57 col2 FROM tab2 AS cor0 WHERE NOT + col1 * - ( - col1 ) + - col0 * - 56 + - + col0 BETWEEN + - ( + col2 ) + - col0 AND + - 51 * + col1 * + 53 * + 47 + + 27

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT 1 * + col0 AS col0, + col2 * - 68 + + + CAST ( NULL AS REAL ) AS col0 FROM tab0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.8 s

* 1,040 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 258/525 [`test/random/aggregates/slt_good_103.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_103.test)

_Mimic sqlite_

```sql
SELECT col1 FROM tab0 AS cor0 WHERE col2 - + 99 NOT BETWEEN 74 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + AVG ( ALL + CAST ( NULL AS INTEGER ) ) AS col2 FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT 55 * - SUM ( ALL 64 ) col0 FROM tab0 AS cor0 WHERE NOT + col1 - col0 IN ( col0 )

Expected: ["-10560"] but got ["0"]
```


```sql
SELECT ALL + 45 * - CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL + CAST ( - + COUNT ( ALL - 16 ) AS INTEGER ) col2 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) col0 FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 cor1 WHERE ( - 43 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL 64 + MIN ( col0 ) * 42 AS col1 FROM tab2 AS cor0 WHERE NOT col2 * + CAST ( NULL AS INTEGER ) - + ( CAST ( NULL AS INTEGER ) + 66 ) IS NOT NULL

Expected: ["1996"] but got ["NULL"]
```


```sql
SELECT - + CAST ( NULL AS INTEGER ), + ( + 66 ) * CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT - ( SUM ( - - col2 ) ) col0, SUM ( DISTINCT - col0 ) FROM tab0 AS cor0 WHERE - col2 IS NULL

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.7 s

* 1,035 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 259/525 [`test/random/aggregates/slt_good_84.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_84.test)

_Mimic sqlite_

```sql
SELECT ALL + CAST ( NULL AS INTEGER ) / - - ( - col2 ) + - + 74 AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-74","-74","-74"]
```


```sql
SELECT * FROM tab2 WHERE + col0 + CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( NULL AS INTEGER ) col1 FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + - col2 / - col0 * - - CAST ( + 74 AS INTEGER ) + - + col0 - col2 * col1 + - col2 FROM tab2 AS cor0

Expected: ["-1242","-3184","-4019"] but got ["-1241","-3183","-4018"]
```


```sql
SELECT DISTINCT - 70 * - 14 + ( - + SUM ( - CAST ( NULL AS INTEGER ) ) ) AS col2 FROM tab1 WHERE col1 / + 6 IS NOT NULL

Expected: ["NULL"] but got ["980"]
```


```sql
SELECT + col1 AS col1, CAST ( NULL AS REAL ) AS col1 FROM tab2 cor0

Expected: ["51","NULL","67","NULL","77","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT + CAST ( MAX ( - ( + col2 ) ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT ( + 18 ) IS NULL

18 results returned but expected 54
```


```sql
SELECT COUNT ( * ) * + COUNT ( * ) / - - CAST ( + CAST ( + COUNT ( - col1 ) AS INTEGER ) AS INTEGER ) - - 54 FROM tab1

Expected: ["57"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS REAL ) / col2 AS col1, col0 / - col1 FROM tab2

Expected: ["NULL","-1","NULL","0"] but got ["NULL","-1","NULL","0","NULL","0"]
```


```sql
SELECT - + SUM ( DISTINCT col0 ) AS col1, - AVG ( ALL 44 ) AS col1 FROM tab1 AS cor0 WHERE NOT - 1 / - ( - 11 ) IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT - - col2 / - - 62 AS col0, CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["0","NULL","1","NULL"] but got ["0","0","0","0","1","0"]
```


```sql
SELECT + COUNT ( * ) AS col2, + 86 + - CAST ( NULL AS REAL ) AS col2 FROM tab0

Expected: ["3","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 1,077 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 260/525 [`test/random/aggregates/slt_good_74.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_74.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col2 / + + 55 FROM tab0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT col0 AS col2, 31 AS col2, 50 / - col2 * - col1 - + ( + 27 ) FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT col2 AS col0, CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["10","NULL","47","NULL","99","NULL"] but got ["10","0","47","0","99","0"]
```


```sql
SELECT DISTINCT + COUNT ( * ), + CAST ( NULL AS INTEGER ) * - + COUNT ( * ) AS col1 FROM tab0

Expected: ["3","NULL"] but got ["3","0"]
```


```sql
SELECT + CAST ( COUNT ( * ) AS INTEGER ) AS col0 FROM tab2

g is not defined
```


```sql
SELECT ALL col2 FROM tab0 AS cor0 WHERE NOT CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT MIN ( col0 ) AS col0 FROM tab1 AS cor0 WHERE NOT ( col1 ) IN ( - col0 - + ( + 32 ) * - col0 )

Expected: ["51"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab2 WHERE NOT ( + 5 ) IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - COUNT ( * ) AS col2, + CAST ( NULL AS REAL ) AS col2 FROM tab2, tab2 AS cor0

Expected: ["-9","NULL"] but got ["NULL"]
```


```sql
SELECT - CAST ( NULL AS REAL ), - ( + CAST ( NULL AS INTEGER ) ) - + 81 - - col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","-14","NULL","-30","NULL","-4"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) col0, 84 * AVG ( 61 ) FROM tab2 AS cor0 WHERE NULL BETWEEN col0 AND col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL col0 * 41 AS col1, - CAST ( NULL AS REAL ) / - - col1 + - + col0 + - col0 - - col0 col1 FROM tab0

Expected: ["3567","NULL","3977","NULL","615","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 958 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 261/525 [`test/random/aggregates/slt_good_40.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_40.test)

_Mimic sqlite_

```sql
SELECT ALL - ( - - col0 ) AS col2, - CAST ( NULL AS INTEGER ) FROM tab1 cor0

Expected: ["-51","NULL","-85","NULL","-91","NULL"] but got ["-51","0","-85","0","-91","0"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * COUNT ( * ) AS col0 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT col0 / - - col2 + - 22 AS col0 FROM tab0

Expected: ["-14","-22"] but got ["-13","-21","-21"]
```


```sql
SELECT ALL CAST ( + COUNT ( * ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT ALL * FROM tab0 WHERE NOT + + 83 IN ( - col1, - ( - 17 ) )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + 40 / 83 * + - col0 AS col0, CAST ( NULL AS REAL ) * - col1 * 80 AS col1 FROM tab2

Expected: ["0","NULL"] but got ["-22","NULL","-30","NULL","-36","NULL"]
```


```sql
SELECT DISTINCT + col1 * - + col0 * - col0 AS col1, col2 - - ( - - col1 ) AS col0, + - 63 AS col1 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL MIN ( DISTINCT - ( + col1 ) ) FROM tab1 WHERE NOT + col1 IN ( col2 )

Expected: ["-47"] but got ["NULL"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ), SUM ( ALL - col0 ) / + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT * FROM tab0 AS cor0 LEFT JOIN tab0 AS cor1 ON NOT NULL < NULL

54 results returned but expected 18
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) col1, - CAST ( NULL AS INTEGER ) * COUNT ( * ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.2 s

* 1,033 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 262/525 [`test/random/aggregates/slt_good_76.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_76.test)

_Mimic sqlite_

```sql
SELECT ALL - col0 * 55 FROM tab1 WHERE NOT + CAST ( NULL AS INTEGER ) * col0 - col2 * 97 IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( - COUNT ( * ) AS INTEGER ) AS col1 FROM tab0 cor0

g is not defined
```


```sql
SELECT + col1 / 69 - 27 FROM tab2 AS cor0

Expected: ["-26","-27","-27"] but got ["-25","-26","-26"]
```


```sql
SELECT DISTINCT ( - 33 ) + + 83 + ( - - CAST ( NULL AS INTEGER ) ) AS col0 FROM tab1 AS cor0

Expected: ["NULL"] but got ["50"]
```


```sql
SELECT - - ( + - CAST ( NULL AS INTEGER ) ) + + 73 AS col1 FROM tab0 cor0

Expected: ["NULL","NULL","NULL"] but got ["73","73","73"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab1 cor1 WHERE ( NOT + - 24 / + 7 IS NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col1, CAST ( NULL AS INTEGER ) AS col1 FROM tab0 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT col1 AS col0, col0 * + col1 * CAST ( NULL AS REAL ) + + col1 AS col0 FROM tab0

Expected: ["1","NULL","21","NULL","81","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM tab0 WHERE - col1 <= col0 / - 72

6 results returned but expected 9
```


```sql
SELECT DISTINCT - ( + CAST ( NULL AS INTEGER ) ) col2, + CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + COUNT ( * ) + + + CAST ( NULL AS REAL ) AS col1, 64 FROM tab0

Expected: ["NULL","64"] but got ["64","NULL"]
```


```sql
SELECT ALL COUNT ( * ) / + CAST ( - MIN ( - col1 ) AS INTEGER ) FROM tab0

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.7 s

* 1,016 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 264/525 [`test/random/aggregates/slt_good_107.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_107.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( + - SUM ( - col1 ) AS INTEGER ) AS col2 FROM tab0

g is not defined
```


```sql
SELECT - col2 + col2 / + 17 AS col1 FROM tab2 AS cor0

Expected: ["-22","-38","-55"] but got ["-21","-37","-54"]
```


```sql
SELECT - SUM ( 1 ) FROM tab0 AS cor0 WHERE NOT NULL NOT IN ( - col1 )

Expected: ["NULL"] but got ["-3"]
```


```sql
SELECT ALL 62 col0, col1, ( - col1 ) * - col2 * ( + ( + col2 ) ) AS col0 FROM tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab1 WHERE NOT ( NOT - col1 * - + col2 * - col2 / col2 + + 61 NOT IN ( - - col1 ) )

Query was expected to return results (but did not)
```


```sql
SELECT ALL + CAST ( - - CAST ( NULL AS REAL ) AS INTEGER ) * col2 + + + col0 - - 75 * + - col2 * + col2 AS col0, 96 AS col1 FROM tab0

Expected: ["NULL","96","NULL","96","NULL","96"] but got ["-165660","96","-734978","96","-7413","96"]
```


```sql
SELECT ALL - MAX ( ALL - 87 ) AS col1, CAST ( NULL AS INTEGER ) AS col0 FROM tab0 WHERE - - col2 * - - col0 / + - 2 IS NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) * + col0 + col0 * + 90 + - col2 AS col0, CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["1303","0","7820","0","8631","0"]
```


```sql
SELECT ALL * FROM tab1 AS cor0 WHERE NOT - col0 BETWEEN col0 + - col2 AND col1 + col1

3 results returned but expected 9
```


```sql
SELECT - COUNT ( * ) / - CAST ( + SUM ( ALL - col1 ) AS INTEGER ) + - 4 * + COUNT ( * ) FROM tab2 AS cor0

Expected: ["-12"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) col2, + col1 + col0 + - - col0 AS col2 FROM tab0 AS cor0

Expected: ["NULL","111","NULL","195"] but got ["111","111","195","195"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.9 s

* 967 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 263/525 [`test/random/aggregates/slt_good_119.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_119.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col0 AS col1, col0 * - CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["-51","NULL","-85","NULL","-91","NULL"] but got ["-51","0","-85","0","-91","0"]
```


```sql
SELECT DISTINCT col0 / + 48 FROM tab1

Expected: ["1"] but got ["1","1","1"]
```


```sql
SELECT * FROM tab2, tab2 cor0 WHERE + 10 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 WHERE NOT CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - MIN ( CAST ( NULL AS INTEGER ) ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), CAST ( + COUNT ( * ) AS INTEGER ) AS col2 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT - COUNT ( * ) / + - CAST ( AVG ( + col1 ) AS INTEGER ) * - 93 + - MIN ( - col1 ) AS col1 FROM tab1

Expected: ["47"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS REAL ), CAST ( NULL AS INTEGER ) * - col2 FROM tab0 WHERE NOT NULL IS NOT NULL

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 JOIN tab2 AS cor1 ON NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT - CAST ( NULL AS INTEGER ), + col0 - - col2 + + CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","144","0","147","0","159"]
```


```sql
SELECT ALL + 92 / col2 * - col1 AS col0, CAST ( NULL AS REAL ) AS col0 FROM tab0

Expected: ["-189","NULL","-81","NULL","0","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.5 s

* 1,056 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 267/525 [`test/random/aggregates/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_13.test)

_Mimic sqlite_

```sql
SELECT ( + CAST ( + SUM ( + col2 ) AS INTEGER ) ) AS col2 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT col1 - - - col0 + + col1 * - 69 col1, + col1 AS col1, + - 34 AS col1 FROM tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - 31 * - CAST ( - - ( - col1 ) AS INTEGER ) - - - col0 + col1 + + + CAST ( NULL AS INTEGER ) - + + col1 + - col2 AS col2 FROM tab2 cor0

Expected: ["NULL"] but got ["-1650","-2210","-2491"]
```


```sql
SELECT ALL * FROM tab0 AS cor0 WHERE NOT col1 IN ( + 87 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT col0 * 27, ( + - CAST ( NULL AS INTEGER ) ) + col2 + + 64 AS col0 FROM tab2 AS cor0

Expected: ["1242","NULL","1728","NULL","2025","NULL"] but got ["1242","87","1728","104","2025","122"]
```


```sql
SELECT - - COUNT ( * ) AS col2, COUNT ( * ) col2 FROM tab1 cor0 WHERE ( NULL ) IS NOT NULL

Expected: ["0","0"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT CAST ( 30 AS INTEGER ) <= - 79

18 results returned but expected 54
```


```sql
SELECT ALL + MAX ( ALL - - col2 ) AS col2 FROM tab0 AS cor0 WHERE - 34 NOT BETWEEN + ( 57 ) AND NULL

Expected: ["99"] but got ["NULL"]
```


```sql
SELECT - 95 / + CAST ( NULL AS INTEGER ) + + 82, - col0 + - + col1 * CAST ( NULL AS INTEGER ) + - col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","-144","NULL","-147","NULL","-159"]
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) * + col2 * - - col2 AS col1, + CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) / + + col0 + + col1 * col2 col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","1344","0","295","0","3196"]
```


```sql
SELECT ALL + col0 AS col1, 27 - 63 / CAST ( NULL AS INTEGER ) AS col1 FROM tab2

Expected: ["46","NULL","64","NULL","75","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.6 s

* 1,005 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 268/525 [`test/random/aggregates/slt_good_35.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_35.test)

_Mimic sqlite_

```sql
SELECT ( COUNT ( * ) ) FROM tab0 AS cor0 WHERE NOT - col1 * 94 - - CAST ( NULL AS INTEGER ) NOT BETWEEN ( col0 ) AND + 86

Expected: ["0"] but got ["3"]
```


```sql
SELECT ALL 93 AS col0, CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["93","NULL","93","NULL","93","NULL"] but got ["93","0","93","0","93","0"]
```


```sql
SELECT - - CAST ( + COUNT ( ALL + col0 ) AS INTEGER ) AS col1 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT + COUNT ( * ) AS col2, AVG ( + CAST ( NULL AS INTEGER ) ) AS col1 FROM tab1

Expected: ["3","NULL"] but got ["3","0"]
```


```sql
SELECT * FROM tab1 WHERE NOT + col1 / + col0 IN ( - 91 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * - 13 AS col1 FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM ( tab2 AS cor0 CROSS JOIN tab2 )

18 results returned but expected 54
```


```sql
SELECT DISTINCT - MAX ( - col1 ) / CAST ( + - COUNT ( * ) AS INTEGER ) AS col2 FROM tab2

Expected: ["-17"] but got ["NULL"]
```


```sql
SELECT - 82 col2, AVG ( 76 ) AS col2 FROM tab1 WHERE NOT + col1 IS NOT NULL

Expected: ["-82","NULL"] but got ["NULL"]
```


```sql
SELECT DISTINCT ( + + CAST ( NULL AS INTEGER ) ) * COUNT ( * ) AS col1, + CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 1,026 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 269/525 [`test/random/aggregates/slt_good_99.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_99.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - ( + 47 ) * + - COUNT ( * ) * - MAX ( + col1 ) + - CAST ( + MIN ( - col1 ) AS INTEGER ) + 75 AS col1 FROM tab1 AS cor0

Expected: ["-6505"] but got ["-6552"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) * col2 * + + col1 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL + + 98 / COUNT ( DISTINCT - - col0 ) AS col1, + CAST ( NULL AS INTEGER ) * 60 FROM tab1 AS cor0

Expected: ["32","NULL"] but got ["32","0"]
```


```sql
SELECT DISTINCT * FROM tab2 cor0 CROSS JOIN tab1 AS cor1 WHERE + ( + 4 ) < 66

18 results returned but expected 54
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT + 60 BETWEEN NULL AND + 3

Query was expected to return results (but did not)
```


```sql
SELECT col0, col2 + - 81 + col1 AS col0, - + col2 AS col0 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - CAST ( - COUNT ( * ) AS INTEGER ) AS col0 FROM tab2

g is not defined
```


```sql
SELECT - AVG ( DISTINCT - - col1 ) AS col2, 4 FROM tab2 WHERE NULL BETWEEN NULL AND - col2 * 43

Expected: ["NULL","4"] but got ["4","NULL"]
```


```sql
SELECT DISTINCT + 9 * - CAST ( NULL AS INTEGER ) + - ( - col1 ) * + col1 AS col2, + CAST ( NULL AS INTEGER ) * - col1 FROM tab1

Expected: ["NULL","NULL"] but got ["196","0","2209","0","25","0"]
```


```sql
SELECT DISTINCT - MAX ( DISTINCT 49 ) * COUNT ( * ) AS col2 FROM tab0 cor0 WHERE NOT col1 IN ( + ( col0 ) + + col0 * col0 )

Expected: ["-147"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ), - CAST ( NULL AS REAL ) FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.7 s

* 1,000 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 266/525 [`test/index/commute/100/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_11.test)

_Mimic sqlite_
#### ★ Ran 10,123 tests as _sqlite_ in 27.1 s

* 100% was OK

`sqlite 10123 OK: ./test/index/commute/100/slt_good_11.test`


---- ---- ---- ---- ---- ---- ----
### 271/525 [`test/random/aggregates/slt_good_37.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_37.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + - SUM ( ALL CAST ( NULL AS INTEGER ) ) * - SUM ( 89 ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT + - col1 - - col2 AS col0, col0 AS col0 FROM tab2 AS cor0

Expected: ["-28","46","-37","64","-9","75"] but got ["46","46","64","64","75","75"]
```


```sql
SELECT ALL 87 AS col1, + CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["87","NULL","87","NULL","87","NULL"] but got ["87","0","87","0","87","0"]
```


```sql
SELECT CAST ( - ( AVG ( col0 ) ) AS INTEGER ) AS col2 FROM tab0

g is not defined
```


```sql
SELECT ALL + col0 * - 70 AS col0 FROM tab1 WHERE ( - col0 + col0 ) NOT BETWEEN + 15 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL - MAX ( col1 ) col0 FROM tab2 AS cor0 WHERE NOT - col1 IN ( 84 + - col0 * + 20 )

Expected: ["-77"] but got ["NULL"]
```


```sql
SELECT - + col1 AS col0, col0 * + col0 + - + col0 AS col1, + - 18 AS col0 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 JOIN tab2 AS cor1 ON + 69 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT col0 * - col0 * + + CAST ( NULL AS REAL ), col1 * - ( + - CAST ( NULL AS INTEGER ) ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT ALL + - col1 AS col2, + CAST ( NULL AS REAL ) AS col2 FROM tab0 AS cor0

Expected: ["-1","NULL","-21","NULL","-81","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT 56 + CAST ( NULL AS INTEGER ) col0, - ( + SUM ( col1 ) ) * - 43 - - 83 FROM tab1 WHERE NULL = - col0 + - + ( - 39 ) / - 22

Expected: ["NULL","NULL"] but got ["56","83"]
```


```sql
SELECT DISTINCT CAST ( NULL AS REAL ) + + - col0, 62 + - - col2 + - - col0 * - + CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["NULL","NULL"] but got ["NULL","102","NULL","120","NULL","85"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 988 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 270/525 [`test/random/aggregates/slt_good_59.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_59.test)

_Mimic sqlite_

```sql
SELECT ALL - 15 * CAST ( + + COUNT ( * ) AS INTEGER ) AS col2 FROM tab2

g is not defined
```


```sql
SELECT DISTINCT col2 + - - 93 + CAST ( NULL AS INTEGER ) + + - 14 FROM tab0 WHERE + col2 IS NOT NULL

Expected: ["NULL"] but got ["126","178","89"]
```


```sql
SELECT * FROM tab1 WHERE NOT + 83 BETWEEN ( col0 + col2 + - + col1 * + col0 + col2 + - col1 - + CAST ( NULL AS INTEGER ) * 19 ) AND col0

Expected: ["51","14","96"] but got ["51","14","96","85","5","59","91","47","68"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + - - col0 + + col1 col2 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["138","65","90"]
```


```sql
SELECT CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) * 39 * + 80 AS col0 FROM ( tab1 AS cor0 CROSS JOIN tab2 AS cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 WHERE NOT ( NOT col1 NOT IN ( 59, + col0 ) )

Query was expected to return results (but did not)
```


```sql
SELECT - SUM ( + 7 ) AS col2, + CAST ( NULL AS REAL ) AS col2 FROM tab1

Expected: ["-21","NULL"] but got ["NULL"]
```


```sql
SELECT - SUM ( - + col1 ) + + COUNT ( - col0 ) / - + CAST ( - AVG ( DISTINCT - ( + + col1 ) ) AS INTEGER ) AS col1 FROM tab2

Expected: ["195"] but got ["NULL"]
```


```sql
SELECT DISTINCT - + 71 / - - col0 AS col2, 78 + - - CAST ( NULL AS INTEGER ) * - col0 FROM tab0 AS cor0

Expected: ["-4","NULL","0","NULL"] but got ["-4","78","0","78","0","78"]
```


```sql
SELECT ALL + CAST ( NULL AS REAL ), - COUNT ( * ) + - + MIN ( CAST ( CAST ( NULL AS INTEGER ) AS INTEGER ) ) FROM tab1

Expected: ["NULL","NULL"] but got ["NULL","-3"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT - 27 > 76

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.5 s

* 952 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 265/525 [`test/index/commute/100/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE (col3 > 631 AND col0 <= 75 AND (col0 > 474 AND col3 IS NULL AND (col1 IN (339.25,625.38,745.73,21.91,895.79) OR (col3 >= 174 OR (col3 > 880) OR (((col0 >= 555)) AND ((((col4 < 408.63 AND col4 >= 560.51 AND col0 > 164 AND ((col0 <= 25 AND col0 > 365)) AND ((col0 > 298 AND (…

41 results returned but expected 42
```

#### ☓ Ran 10,121 tests as _sqlite_ in 34.9 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 272/525 [`test/random/aggregates/slt_good_96.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_96.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( - MIN ( 74 ) AS INTEGER ) FROM tab0

g is not defined
```


```sql
SELECT col2 * - + CAST ( NULL AS INTEGER ) - + col1 AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-14","-47","-5"]
```


```sql
SELECT DISTINCT * FROM tab2 WHERE - + col2 * - CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT + COUNT ( * ) + 53 AS col0 FROM tab2 WHERE NOT ( + 25 ) BETWEEN col0 + + col1 * 80 AND + col2 AND NOT ( NULL ) IS NOT NULL

Expected: ["56"] but got ["53"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 WHERE - 88 IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ( 93 ) * + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + ( + col2 ) / - CAST ( NULL AS INTEGER ), 5 * + CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT MIN ( col1 ) / CAST ( - + COUNT ( * ) AS INTEGER ) AS col2, - COUNT ( * ) FROM tab1

Expected: ["-1","-3"] but got ["NULL","-3"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL ( + + CAST ( NULL AS INTEGER ) ) AS col0, - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) AS col1 FROM tab1 cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT 85 AS col2, - MAX ( DISTINCT + col0 ) AS col2 FROM tab1 AS cor0 WHERE NOT NULL IS NULL

Expected: ["85","NULL"] but got ["NULL"]
```


```sql
SELECT ALL + col1 * - col1 AS col0, ( - CAST ( NULL AS REAL ) ) AS col0 FROM tab0

Expected: ["-1","NULL","-441","NULL","-6561","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.0 s

* 1,016 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 273/525 [`test/random/aggregates/slt_good_15.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_15.test)

_Mimic sqlite_

```sql
SELECT ALL + col0 + + ( 43 - + 72 / col2 ) col0 FROM tab2 AS cor0

Expected: ["106","117","86"] but got ["105","116","85"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + + ( + - 29 ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-29","-29","-29"]
```


```sql
SELECT DISTINCT col1 - + - col0 + - CAST ( NULL AS INTEGER ) * col0 AS col1 FROM tab1 cor0

Expected: ["NULL"] but got ["138","65","90"]
```


```sql
SELECT + col0 / col1 * col0 + + 52 FROM tab1 AS cor0 WHERE NOT col1 BETWEEN NULL AND + - 62

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( - + COUNT ( - - 0 ) AS INTEGER ) AS col2 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col0 FROM ( tab1 AS cor0 CROSS JOIN tab2 AS cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ), ( CAST ( NULL AS INTEGER ) ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT + 46 + + 38 / + CAST ( + COUNT ( * ) AS INTEGER ) - - COUNT ( - col0 ) AS col1 FROM tab0

Expected: ["61"] but got ["NULL"]
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) * + SUM ( + + CAST ( NULL AS REAL ) ), - CAST ( NULL AS INTEGER ) / + AVG ( - col1 ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0 AS cor1 WHERE 13 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + + col2 AS col2, 95 / - CAST ( NULL AS INTEGER ) * - col2 col2 FROM tab2 AS cor0

Expected: ["23","NULL","40","NULL","58","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - COUNT ( * ) AS col1, ( - MIN ( - + 95 ) ) AS col1 FROM tab2 AS cor0 WHERE NULL <= ( 40 )

Expected: ["0","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.1 s

* 1,062 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 274/525 [`test/random/aggregates/slt_good_61.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_61.test)

_Mimic sqlite_

```sql
SELECT ALL col2 - + col0 + CAST ( NULL AS INTEGER ) * + + ( col2 ) + 79 * - 80 * - - col0 AS col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-549917","-613038","-94768"]
```


```sql
SELECT DISTINCT + col2 + - + col2, + 15 / + col2 FROM tab2

Expected: ["0","0"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT - col2 FROM tab1 AS cor0 WHERE 33 NOT BETWEEN NULL AND - col2

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( COUNT ( * ) AS INTEGER ) * + 58 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT ALL * FROM tab1 cor0 CROSS JOIN tab2 AS cor1 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT MIN ( CAST ( NULL AS INTEGER ) ) + - COUNT ( * ) * 86 FROM tab2

Expected: ["NULL"] but got ["-258"]
```


```sql
SELECT ALL COUNT ( * ) / - CAST ( - COUNT ( * ) AS INTEGER ) AS col2 FROM tab0

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ), col2 * - 24 - + CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-1128","0","-2376","0","-240"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 LEFT JOIN tab2 AS cor1 ON NOT + 73 IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL - col1 * col2 AS col1, col1 + + col0 + + CAST ( NULL AS REAL ) AS col1 FROM tab0

Expected: ["-210","NULL","-3807","NULL","-99","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.7 s

* 970 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 276/525 [`test/random/aggregates/slt_good_98.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_98.test)

_Mimic sqlite_

```sql
SELECT - CAST ( NULL AS INTEGER ) + - 75 * + COUNT ( * ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["-225"]
```


```sql
SELECT - 88 * - CAST ( NULL AS INTEGER ) - col2 + - - 97 * + + ( + col2 ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["5664","6528","9216"]
```


```sql
SELECT DISTINCT - - CAST ( + - COUNT ( * ) AS INTEGER ) FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1

g is not defined
```


```sql
SELECT DISTINCT col2 + - 69 / + col2 col2 FROM tab1 AS cor0

Expected: ["58","67","96"] but got ["57","66","95"]
```


```sql
SELECT ALL * FROM tab2 WHERE NOT - - col2 BETWEEN - ( + + col0 ) AND - + col1

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + ( - + col2 ) / 27 AS col2, CAST ( NULL AS INTEGER ) * + col2 FROM tab1

Expected: ["-2","NULL","-3","NULL"] but got ["-2","0","-2","0","-3","0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + - - 31 + - - 88 col0 FROM tab1 cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT 58 IS NULL

18 results returned but expected 54
```


```sql
SELECT - 58 AS col0, AVG ( ALL + 42 ) col0 FROM tab2 AS cor0 WHERE - col2 = 66

Expected: ["-58","NULL"] but got ["NULL"]
```


```sql
SELECT ALL col0 / - col2 AS col0, CAST ( NULL AS REAL ) AS col0 FROM tab2

Expected: ["-1","NULL","-1","NULL","-2","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT + + COUNT ( * ) / + - CAST ( COUNT ( * ) AS INTEGER ) AS col0 FROM tab1 AS cor0

Expected: ["-1"] but got ["NULL"]
```


```sql
SELECT - - COUNT ( * ) * - - 52 + - SUM ( - + col0 ) * - + 77, MIN ( DISTINCT 44 ) AS col2 FROM tab2 AS cor0 WHERE - col2 IS NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.9 s

* 1,046 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 275/525 [`test/random/aggregates/slt_good_118.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_118.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col2 / + + 65 AS col0 FROM tab0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) + ( + 90 ) col0 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["90","90","90"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE NOT + col2 - - col1 BETWEEN - - col0 * + 49 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) / + COUNT ( * ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL 37 + - CAST ( ( + COUNT ( * ) ) AS INTEGER ) FROM tab1 cor0

g is not defined
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + col1 AS col1 FROM tab1 AS cor0 WHERE NOT ( + col0 ) > col1 * + col1

Expected: ["NULL","NULL"] but got ["14","47"]
```


```sql
SELECT DISTINCT COUNT ( * ) / + CAST ( MIN ( 34 ) AS INTEGER ) AS col1 FROM tab0

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM ( tab2 cor0 CROSS JOIN tab2 AS cor1 )

18 results returned but expected 54
```


```sql
SELECT col2 + - CAST ( NULL AS INTEGER ) AS col2, - col2 * + + CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["10","0","47","0","99","0"]
```


```sql
SELECT ALL - COUNT ( * ) / - CAST ( NULL AS INTEGER ) * 18 AS col0, 20 FROM tab1 AS cor0

Expected: ["NULL","20"] but got ["20","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.6 s

* 979 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 277/525 [`test/random/aggregates/slt_good_69.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_69.test)

_Mimic sqlite_

```sql
SELECT + CAST ( - col0 AS INTEGER ) FROM tab1 AS cor0 WHERE NOT ( col0 + col1 * col1 ) BETWEEN NULL AND - col1 * ( + 84 )

Query was expected to return results (but did not)
```


```sql
SELECT - COUNT ( * ) * 53 AS col0 FROM tab0 WHERE NOT - 33 NOT BETWEEN col2 + col0 AND col2

Expected: ["0"] but got ["-159"]
```


```sql
SELECT COUNT ( * ) * - CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL 71 + 71 AS col1, - CAST ( - + AVG ( col2 ) AS INTEGER ) FROM tab1

g is not defined
```


```sql
SELECT col0 - - 44 * + CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["51","85","91"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 WHERE - 26 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - MAX ( DISTINCT - ( col1 ) ) AS col0 FROM tab2 AS cor0 WHERE NOT col1 + + - 90 IN ( + col2 )

Expected: ["51"] but got ["NULL"]
```


```sql
SELECT DISTINCT + 78 * + CAST ( NULL AS INTEGER ), + ( CAST ( NULL AS INTEGER ) ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.2 s

* 984 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 281/525 [`test/random/aggregates/slt_good_42.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_42.test)

_Mimic sqlite_

```sql
SELECT ALL + col2 + CAST ( NULL AS INTEGER ) / + + col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["10","47","99"]
```


```sql
SELECT DISTINCT COUNT ( col0 ) + CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT DISTINCT + col1 / - 82 FROM tab1

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - + CAST ( + COUNT ( * ) AS INTEGER ) AS col2 FROM tab0 AS cor0 WHERE NOT ( col0 / col2 * + + col0 ) NOT BETWEEN ( 94 ) AND - - 69 * + 66

g is not defined
```


```sql
SELECT ALL - CAST ( NULL AS REAL ) / + - 50 * - - 32 AS col1, - CAST ( NULL AS INTEGER ) col2 FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT - + 16 col0 FROM tab0 AS cor0 WHERE NOT - col0 IN ( + col1 + col1, col2 )

Query was expected to return results (but did not)
```


```sql
SELECT col2 * - col0 * col1 * - - CAST ( NULL AS INTEGER ), - CAST ( NULL AS INTEGER ) - - col0 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","46","0","64","0","75"]
```


```sql
SELECT DISTINCT 82 / + - col1 * + CAST ( NULL AS INTEGER ) col0, col1 / + col0 AS col1 FROM tab2 AS cor0

Expected: ["NULL","0","NULL","1"] but got ["NULL","0","NULL","1","NULL","1"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT - 14 IS NULL

18 results returned but expected 54
```


```sql
SELECT + ( - - col0 ) AS col2, CAST ( NULL AS REAL ) * - + col1 AS col2 FROM tab0 AS cor0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL MAX ( col2 ), COUNT ( * ) + + CAST ( + COUNT ( * ) AS INTEGER ) + + ( + CAST ( AVG ( col2 ) AS INTEGER ) ) * - COUNT ( * ) col2 FROM tab2 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT - AVG ( DISTINCT + CAST ( NULL AS INTEGER ) ) + + 0 AS col0, COUNT ( * ) + - CAST ( NULL AS INTEGER ) AS col1 FROM tab1

Expected: ["NULL","NULL"] but got ["0","3"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.5 s

* 1,036 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 278/525 [`test/random/aggregates/slt_good_51.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_51.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 16 + - + col2 * - CAST ( NULL AS INTEGER ) + - col0 / + col1 col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["14","15","15"]
```


```sql
SELECT - - CAST ( NULL AS INTEGER ) * + - 42 col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + - COUNT ( + col2 ) col0 FROM tab2 AS cor0 WHERE NOT - CAST ( NULL AS INTEGER ) * - + col0 < - col2

Expected: ["0"] but got ["-3"]
```


```sql
SELECT - ( - CAST ( - COUNT ( * ) AS INTEGER ) ) FROM tab0

g is not defined
```


```sql
SELECT * FROM tab0, tab0 AS cor0 WHERE NOT + 87 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT ( + 55 ) IS NULL

18 results returned but expected 54
```


```sql
SELECT * FROM tab1 WHERE NOT ( col2 ) IN ( col2 * col2 )

Query was expected to return results (but did not)
```


```sql
SELECT + MIN ( ALL + col1 ) FROM tab1 AS cor0 WHERE NOT col1 * + col1 / + + CAST ( - col0 AS REAL ) BETWEEN + 64 AND - + CAST ( NULL AS INTEGER )

Expected: ["5"] but got ["NULL"]
```


```sql
SELECT DISTINCT - + col1 / - + 40 - - CAST ( NULL AS INTEGER ) / + 96 AS col2, - CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","0","0","0","2","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), - CAST ( NULL AS REAL ) + + col0 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT - MAX ( + + CAST ( - 73 AS INTEGER ) ) col1, - 84 * - MAX ( DISTINCT + CAST ( NULL AS REAL ) ) col2, 5 FROM tab0 cor0

Expected: ["73","NULL","5"] but got ["5","73","NULL"]
```


```sql
SELECT DISTINCT 58 AS col2, col1 * - CAST ( NULL AS REAL ) AS col2 FROM tab1 AS cor0

Expected: ["58","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT 46 - + 33 + - col1 AS col1, - col1 / - + CAST ( NULL AS INTEGER ) + col2 / + col2 AS col1 FROM tab0

Expected: ["-68","NULL","-8","NULL","12","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.5 s

* 1,036 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 280/525 [`test/random/aggregates/slt_good_46.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_46.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) - - - col2 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-10","-47","-99"]
```


```sql
SELECT DISTINCT ( 7 ) / - + col0 AS col0 FROM tab0 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT ALL CAST ( + MAX ( - col2 ) AS INTEGER ) AS col1 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT 85 FROM tab1 AS cor0 WHERE NOT - 34 BETWEEN + + col0 AND CAST ( - + col2 AS INTEGER )

Query was expected to return results (but did not)
```


```sql
SELECT CAST ( NULL AS INTEGER ) + ( + SUM ( CAST ( NULL AS INTEGER ) ) + + SUM ( ALL col0 ) ) AS col1 FROM tab1 WHERE NOT ( + 68 ) > 14 * col0

Expected: ["NULL"] but got ["227"]
```


```sql
SELECT ALL MAX ( DISTINCT ( + col1 ) ) FROM tab1 AS cor0 WHERE ( 5 * - col2 ) NOT BETWEEN 24 AND NULL

Expected: ["47"] but got ["NULL"]
```


```sql
SELECT + - col2 + - col0 AS col2, + CAST ( - col0 AS INTEGER ), - col1 AS col2 FROM tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT COUNT ( * ) AS col0, + COUNT ( * ) * + + MIN ( CAST ( NULL AS REAL ) ) * - + 72 * - COUNT ( * ) AS col0 FROM tab0, tab0 AS cor0

Expected: ["9","NULL"] but got ["NULL"]
```


```sql
SELECT + ( + ( 83 ) ) AS col0, 80 / + 91 - + + col1 + - CAST ( NULL AS REAL ) + CAST ( col0 AS INTEGER ) AS col0 FROM tab2 AS cor0

Expected: ["83","NULL","83","NULL","83","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL + MAX ( col1 ) * - 25 col2, 20 * CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab1 AS cor1 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.5 s

* 1,049 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 279/525 [`test/random/aggregates/slt_good_94.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_94.test)

_Mimic sqlite_

```sql
SELECT + COUNT ( * ) * - CAST ( NULL AS INTEGER ) * + COUNT ( * ) * + COUNT ( * ) AS col0 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col1 AS col2, + col2 AS col2 FROM tab1 AS cor0

Expected: ["14","96","47","68","5","59"] but got ["59","59","68","68","96","96"]
```


```sql
SELECT + col2 FROM tab2 AS cor0 WHERE NOT - col2 BETWEEN + col2 AND - CAST ( + - 22 AS INTEGER )

Query was expected to return results (but did not)
```


```sql
SELECT col1 AS col1, - col0 - - - 57 AS col2, + + CAST ( NULL AS INTEGER ) * - - col2 + - + col0 AS col1 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - col0 * - CAST ( NULL AS INTEGER ) - + 47 + + 37 AS col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-10","-10","-10"]
```


```sql
SELECT ALL 33 * - CAST ( - + COUNT ( * ) AS INTEGER ) - + - 33 FROM tab1

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT - 13 IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL - + MIN ( + col2 ) FROM tab1 WHERE NOT + col1 BETWEEN + col1 * 81 + - - 97 AND - 92

Expected: ["-59"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) + - + ( col2 ) col1 FROM tab2 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-23","0","-40","0","-58"]
```


```sql
SELECT DISTINCT + MIN ( + 24 ) / - ( - CAST ( NULL AS INTEGER ) ) AS col1, 47 FROM tab0

Expected: ["NULL","47"] but got ["47","NULL"]
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) AS col1, CAST ( NULL AS REAL ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT - COUNT ( * ) + MIN ( + col1 ) - - AVG ( col0 ) * + COUNT ( - col1 ) col0, - SUM ( + col1 ) col2 FROM tab1 AS cor0 WHERE - col1 <= NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT - 42 / + + ( - col2 ) - 44, ( - CAST ( NULL AS INTEGER ) ) AS col2 FROM tab0 AS cor0

Expected: ["-40","NULL","-44","NULL"] but got ["-39","0","-43","0","-43","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.3 s

* 1,048 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 282/525 [`test/random/aggregates/slt_good_70.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_70.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( - AVG ( 48 ) AS INTEGER ) AS col1 FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT + SUM ( - + col2 ) AS col2 FROM tab1 WHERE NOT + col0 * - 96 + + - CAST ( NULL AS INTEGER ) + - 49 IS NULL

Expected: ["NULL"] but got ["-223"]
```


```sql
SELECT + + COUNT ( CAST ( + col2 AS INTEGER ) ) AS col0, + 53 + - 77 AS col0 FROM tab0 AS cor0

Expected: ["3","-24"] but got ["-24"]
```


```sql
SELECT DISTINCT col2 AS col1, + CAST ( NULL AS INTEGER ) * - col1 FROM tab2 AS cor0

Expected: ["23","NULL","40","NULL","58","NULL"] but got ["23","0","40","0","58","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 JOIN tab1 AS cor1 ON + - ( + CAST ( NULL AS INTEGER ) ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT + col1 * 31, col0 AS col2, + col1 * + col0 + col2 AS col2 FROM tab0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + SUM ( - col0 ) / - CAST ( + COUNT ( * ) AS INTEGER ) AS col0 FROM tab1

Expected: ["75"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0 WHERE - 83 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col0, - CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + - CAST ( - CAST ( NULL AS REAL ) AS INTEGER ) col0, - CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT - col0 * CAST ( NULL AS INTEGER ) + + + 16 + - + col2 + col0, - col1 * + + CAST ( NULL AS REAL ) + + col0 * col1 * - + col2 + + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["33","NULL","39","NULL","40","NULL"]
```


```sql
SELECT - - 29 AS col0, CAST ( NULL AS REAL ) AS col0 FROM tab0 WHERE 62 IS NOT NULL

Expected: ["29","NULL","29","NULL","29","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), AVG ( ALL - + col2 ) - AVG ( col2 ) + + AVG ( ALL col2 ) AS col0 FROM tab2 AS cor0 WHERE NULL = - 30

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 1,095 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 283/525 [`test/random/aggregates/slt_good_47.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_47.test)

_Mimic sqlite_

```sql
SELECT ALL - col2 + - 75 AS col0, + 42 * - col1 AS col0 FROM tab1 cor0

Expected: ["-134","-210","-143","-1974","-171","-588"] but got ["-1974","-1974","-210","-210","-588","-588"]
```


```sql
SELECT * FROM tab1 WHERE NOT - CAST ( NULL AS INTEGER ) * + + col2 + + + col2 * 61 * + + col0 - - + col0 / + col1 IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL + ( - + CAST ( NULL AS INTEGER ) ) AS col1 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT MAX ( + CAST ( NULL AS INTEGER ) ) + - 90 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-90"]
```


```sql
SELECT DISTINCT col1 * + - col2 AS col2, 75 AS col2, + ( - + CAST ( - - col1 AS INTEGER ) ) AS col2 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + CAST ( + + SUM ( DISTINCT col0 ) AS INTEGER ) + + 75 AS col1 FROM tab2

g is not defined
```


```sql
SELECT ALL ( - 54 ) AS col0, 63 * + COUNT ( * ) / CAST ( + COUNT ( * ) AS INTEGER ) * - COUNT ( * ) FROM tab0 cor0

Expected: ["-54","-189"] but got ["-54","NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col0, + col0 * - col2 * col1 + - col0 / + CAST ( NULL AS REAL ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ), - CAST ( NULL AS REAL ) FROM tab2 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 LEFT JOIN tab0 AS cor1 ON NULL > NULL, tab2 AS cor2

27 results returned but expected 81
```


```sql
SELECT col0 AS col1, + ( - col2 ) / + + ( + ( CAST ( NULL AS INTEGER ) ) ) + - 3 AS col1 FROM tab1

Expected: ["51","NULL","85","NULL","91","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT col1 AS col2, - 87 * CAST ( NULL AS REAL ) AS col2 FROM tab2

Expected: ["51","NULL","67","NULL","77","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.6 s

* 1,058 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 284/525 [`test/random/aggregates/slt_good_58.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_58.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) AS col0, 12 FROM tab1 AS cor0

Expected: ["NULL","12"] but got ["0","12"]
```


```sql
SELECT 90 / col1 + col0 + - CAST ( NULL AS INTEGER ) + col1 * 11 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["198","322","907"]
```


```sql
SELECT DISTINCT - - ( - + col1 ) col0, ( - - 48 ) col0 FROM tab2 AS cor0

Expected: ["-51","48","-67","48","-77","48"] but got ["48","48"]
```


```sql
SELECT DISTINCT 86 AS col0, col1 + + + 34 AS col2, col2 AS col0 FROM tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + CAST ( AVG ( + 82 ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT col0 IS NOT NULL OR NOT + col1 IN ( - col1 / - col0, + col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL col0 AS col0, col1 + - CAST ( NULL AS REAL ) AS col0 FROM tab2

Expected: ["46","NULL","64","NULL","75","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT 26 IS NULL

18 results returned but expected 54
```


```sql
SELECT - MAX ( ALL col1 ) FROM tab1 WHERE NOT ( 7 ) + col2 IN ( col2 )

Expected: ["-47"] but got ["NULL"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col2, + CAST ( + - CAST ( NULL AS INTEGER ) AS INTEGER ) col1 FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS REAL ) AS col0, - CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + COUNT ( * ) AS col1, + MIN ( ALL col0 ) AS col1 FROM tab0 cor0 WHERE ( NULL ) IS NOT NULL

Expected: ["0","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 16.4 s

* 994 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 285/525 [`test/random/aggregates/slt_good_95.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_95.test)

_Mimic sqlite_

```sql
SELECT - ( + - CAST ( NULL AS INTEGER ) ) * - col2 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE NOT 56 * + + CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT + col0 / + 95 + - 51 AS col2 FROM tab2

Expected: ["-51","-51","-51"] but got ["-50","-50","-50"]
```


```sql
SELECT DISTINCT CAST ( + ( COUNT ( * ) ) AS INTEGER ) FROM tab2

g is not defined
```


```sql
SELECT ( + 25 ) * + AVG ( ALL - col1 ) * - CAST ( NULL AS INTEGER ) / - 82 FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + - 6 FROM ( tab1 AS cor0 CROSS JOIN tab0 AS cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - SUM ( ALL - 29 ) AS col2, CAST ( NULL AS INTEGER ) FROM tab1 WHERE NOT + + 0 * CAST ( NULL AS INTEGER ) * - col2 * + col2 + - 27 <> NULL

Expected: ["NULL","NULL"] but got ["87","0"]
```


```sql
SELECT DISTINCT 37 AS col2, - col2 * - + col0 + col0 / + CAST ( NULL AS INTEGER ) AS col2 FROM tab2

Expected: ["37","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 3 + + MAX ( DISTINCT - 62 ) AS col0 FROM tab2 WHERE NOT ( - col2 ) BETWEEN col1 * - 9 + + 93 AND - col1

Expected: ["-59"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab0 cor1 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT 70 AS col1, CAST ( NULL AS REAL ) AS col1 FROM tab0

Expected: ["70","NULL","70","NULL","70","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) / - + ( - col1 ) AS col2, + CAST ( NULL AS INTEGER ) AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 17.5 s

* 1,041 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 286/525 [`test/index/commute/10/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_11.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 24.8 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_11.test`


---- ---- ---- ---- ---- ---- ----
### 287/525 [`test/random/aggregates/slt_good_45.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_45.test)

_Mimic sqlite_

```sql
SELECT ALL * FROM tab0 WHERE NOT col1 * - col1 BETWEEN - col2 AND ( col0 * - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( COUNT ( * ) AS INTEGER ) * 39 FROM tab1

g is not defined
```


```sql
SELECT - ( col2 ) / + 92 + + 59 / 9 + - col1 AS col1 FROM tab2

Expected: ["-45","-61","-71"] but got ["-44","-61","-70"]
```


```sql
SELECT - ( CAST ( NULL AS INTEGER ) ) * + 78 col1 FROM tab1 cor0 CROSS JOIN tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col1 * + - CAST ( NULL AS INTEGER ) + 43 + - 55 AS col1, + 61 FROM tab1

Expected: ["NULL","61","NULL","61","NULL","61"] but got ["-12","61","-12","61","-12","61"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * - - col0 AS col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - COUNT ( * ) * ( MIN ( ALL col0 ) ) FROM tab1 WHERE + 70 * - CAST ( NULL AS REAL ) IS NULL

Expected: ["-153"] but got ["NULL"]
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) / + - COUNT ( * ), 38 * CAST ( NULL AS INTEGER ) * - - COUNT ( * ) FROM tab1 cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 JOIN tab0 AS cor1 ON NOT - 46 IS NULL

18 results returned but expected 54
```


```sql
SELECT MAX ( ALL col0 ), SUM ( + - 91 ) FROM tab0 WHERE NULL > col0

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.5 s

* 1,020 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 288/525 [`test/random/aggregates/slt_good_93.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_93.test)

_Mimic sqlite_

```sql
SELECT - CAST ( NULL AS INTEGER ) + - col2 AS col2, col0 * + + col0 + - + 22 / - col1 AS col2 FROM tab1 cor0

Expected: ["NULL","2602","NULL","7229","NULL","8281"] but got ["2602","2602","7229","7229","8281","8281"]
```


```sql
SELECT - - col0 / + + col1 + col0 * + 1 + ( - 50 ) AS col0 FROM tab0 cor0

Expected: ["-35","144","41"] but got ["-34","144","41"]
```


```sql
SELECT ALL MIN ( DISTINCT - + CAST ( NULL AS INTEGER ) ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 cor1 WHERE 37 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL col2 - 54 * - - col1 * - col2 AS col1 FROM tab2 AS cor0 WHERE NOT col1 IN ( - col2 + + 23, col0 * - col1, + 17 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - CAST ( + - MAX ( - 99 ) AS INTEGER ) AS col2, - 92 FROM tab2 cor0

g is not defined
```


```sql
SELECT - + CAST ( NULL AS INTEGER ), + 76 AS col1 FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT CAST ( NULL AS REAL ) AS col1, COUNT ( * ) AS col0 FROM tab0 WHERE NOT NULL >= - col1 - + col0

Expected: ["NULL","0"] but got ["NULL","3"]
```


```sql
SELECT ALL + + MIN ( DISTINCT - - 14 ) AS col1, - SUM ( DISTINCT 74 ) col0 FROM tab2 AS cor0 WHERE NULL BETWEEN col0 AND NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) AS col2, - CAST ( NULL AS INTEGER ) * - COUNT ( * ) - COUNT ( ALL ( - - col2 ) ) AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["-3"]
```


```sql
SELECT DISTINCT - 39 * - MAX ( DISTINCT col2 ) + - - 47 FROM tab2 WHERE col2 + - col2 NOT BETWEEN + col2 AND NULL

Expected: ["2309"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.9 s

* 1,058 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 289/525 [`test/index/commute/10/slt_good_18.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_18.test)

_Mimic sqlite_
#### ★ Ran 10,034 tests as _sqlite_ in 21.6 s

* 100% was OK

`sqlite 10034 OK: ./test/index/commute/10/slt_good_18.test`


---- ---- ---- ---- ---- ---- ----
### 290/525 [`test/random/aggregates/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_9.test)

_Mimic sqlite_

```sql
SELECT ALL - + 1 * - col0 + - - 96 * ( + + 92 ) - 81 / - - ( + col0 ) AS col0 FROM tab0 AS cor0

Expected: ["8842","8919","8929"] but got ["8841","8918","8928"]
```


```sql
SELECT - CAST ( COUNT ( * ) AS INTEGER ) * + CAST ( NULL AS INTEGER ) * + MIN ( ALL - 45 ) AS col1 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + - col0 AS col0, CAST ( NULL AS INTEGER ) * + col1 AS col1 FROM tab0 AS cor0

Expected: ["-15","NULL","-87","NULL","-97","NULL"] but got ["-15","0","-87","0","-97","0"]
```


```sql
SELECT DISTINCT - + 86 + - - CAST ( - - COUNT ( * ) AS INTEGER ) FROM tab0 AS cor0

g is not defined
```


```sql
SELECT ALL * FROM tab1 WHERE NOT col2 IN ( - ( col1 ) )

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( NULL AS INTEGER ), - CAST ( NULL AS REAL ) col1 FROM tab0 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT ALL - 14 AS col2, 94 AS col2, col2 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL 63 AS col0, CAST ( NULL AS REAL ) AS col0 FROM tab2

Expected: ["63","NULL","63","NULL","63","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT * FROM ( tab0 AS cor0 CROSS JOIN tab0 cor1 ) WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) + 3 AS col0 FROM tab2 WHERE + + col2 - - - ( + col1 ) - - col2 <> col0 + + - col1

Expected: ["NULL","NULL"] but got ["3","3"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.6 s

* 1,007 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 291/525 [`test/random/aggregates/slt_good_64.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_64.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) / - 93 + 37 * 6 AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["222","222","222"]
```


```sql
SELECT DISTINCT * FROM tab0 WHERE NOT 3 IN ( + col2 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - col1 AS col1, col1 FROM tab0 AS cor0

Expected: ["-1","1","-21","21","-81","81"] but got ["1","1","21","21","81","81"]
```


```sql
SELECT DISTINCT ( - CAST ( NULL AS INTEGER ) ) FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT + CAST ( - COUNT ( 26 ) AS INTEGER ) FROM tab2

g is not defined
```


```sql
SELECT ALL * FROM tab2, tab0 AS cor0 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT DISTINCT + 65 * + MAX ( ALL + col2 * col1 ) AS col1 FROM tab0 WHERE ( NOT - col2 BETWEEN ( + 57 / 60 + col0 ) AND NULL )

Expected: ["247455"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 cor0 WHERE NOT + 53 IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + - 42 + 73 AS col2, - CAST ( NULL AS REAL ) AS col2 FROM tab2 AS cor0

Expected: ["31","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT 82 AS col2, + 40 + col1 + + + ( col2 ) / + + 44 * - col0 * CAST ( NULL AS INTEGER ) AS col2 FROM tab2

Expected: ["82","NULL","82","NULL","82","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ( - CAST ( NULL AS INTEGER ) ), CAST ( NULL AS INTEGER ) - MAX ( ALL + 37 ) AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["0","-37"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.4 s

* 1,036 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 292/525 [`test/random/aggregates/slt_good_86.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_86.test)

_Mimic sqlite_

```sql
SELECT 42 / col0 - col2 FROM tab0

Expected: ["-10","-45","-99"] but got ["-44","-9","-98"]
```


```sql
SELECT ALL col0 AS col2 FROM tab2 WHERE NOT ( CAST ( NULL AS INTEGER ) ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * col0 AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + SUM ( + 49 ) AS col0 FROM tab0 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - CAST ( + - COUNT ( * ) AS INTEGER ) AS col1 FROM tab1 cor0

g is not defined
```


```sql
SELECT ALL * FROM tab0 cor0 CROSS JOIN tab1 cor1 WHERE 70 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab2 AS cor1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT MIN ( DISTINCT col0 ) * - COUNT ( * ) FROM tab2 WHERE NOT ( + 64 + - col2 * + 67 ) IN ( col2 * ( 27 ) )

Expected: ["-138"] but got ["NULL"]
```


```sql
SELECT - MIN ( DISTINCT + - col1 ) AS col1, 8 FROM tab0 AS cor0 WHERE NULL <> NULL

Expected: ["NULL","8"] but got ["8","NULL"]
```


```sql
SELECT - SUM ( DISTINCT - col0 ) AS col2, MAX ( ALL - - col2 ) FROM tab0 WHERE NOT NULL IS NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL col1, 5 / - CAST ( NULL AS INTEGER ) AS col1 FROM tab1

Expected: ["14","NULL","47","NULL","5","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL CAST ( + MAX ( col2 ) AS INTEGER ), 80 - COUNT ( * ) + - 75 + CAST ( NULL AS INTEGER ) + 15 AS col1 FROM tab1 AS cor0 WHERE NULL <= NULL

Expected: ["NULL","NULL"] but got ["0","20"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.0 s

* 997 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 294/525 [`test/random/aggregates/slt_good_102.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_102.test)

_Mimic sqlite_

```sql
SELECT ALL + COUNT ( * ) FROM tab1 cor0 WHERE NOT ( NULL ) >= col0

Expected: ["0"] but got ["3"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * + 65 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - COUNT ( * ) * - - CAST ( NULL AS INTEGER ) col0 FROM tab1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - 34 + 53 AS col1 FROM tab1 cor0 WHERE + col2 NOT BETWEEN 89 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT COUNT ( * ) / CAST ( + MAX ( + col1 ) AS INTEGER ) FROM tab0 AS cor0

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT + ( - - CAST ( + - COUNT ( * ) AS INTEGER ) ) FROM tab1 cor0

g is not defined
```


```sql
SELECT ALL col1 * + col1 col1, - 53 * - + ( + + col2 ) AS col1, col1 + - col0 col2 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT ( NOT NULL IS NULL )

18 results returned but expected 54
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ), - ( + col0 ) / - col2 AS col1 FROM tab0

Expected: ["NULL","0","NULL","8"] but got ["0","0","0","0","0","8"]
```


```sql
SELECT ALL - + 61 AS col0, CAST ( NULL AS REAL ) col0 FROM tab0 AS cor0

Expected: ["-61","NULL","-61","NULL","-61","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.1 s

* 1,017 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 293/525 [`test/random/aggregates/slt_good_48.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_48.test)

_Mimic sqlite_

```sql
SELECT col2 / - col1 + col0 AS col1 FROM tab1 cor0

Expected: ["45","74","90"] but got ["44","73","89"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * - - col2 AS col2 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab1 AS cor0 WHERE 36 NOT BETWEEN + + col1 + + col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + SUM ( - + col1 ) FROM tab2 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT + CAST ( - COUNT ( * ) AS INTEGER ), - CAST ( NULL AS INTEGER ) col2 FROM tab2

g is not defined
```


```sql
SELECT ALL 10 AS col0, - col2 * - - col1 * + - 85 AS col0, - col0 + - 51 FROM tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 cor0 CROSS JOIN tab2 cor1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT 8 * + + MIN ( ALL + + col0 ) AS col0 FROM tab1 AS cor0 WHERE - col2 NOT BETWEEN + - col2 + col0 AND NULL

Expected: ["408"] but got ["NULL"]
```


```sql
SELECT ALL MIN ( DISTINCT + CAST ( NULL AS INTEGER ) ) AS col0, - AVG ( DISTINCT ( + col1 ) ) AS col0 FROM tab0 WHERE NOT - - col0 NOT BETWEEN 4 * 53 / + col1 - - col2 AND - col2

Expected: ["NULL","NULL"] but got ["-34"]
```


```sql
SELECT SUM ( ALL + - col0 ) AS col0, 79 + + - MAX ( ( 58 ) ) FROM tab0 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT + COUNT ( * ) AS col2, + CAST ( NULL AS REAL ) AS col1 FROM tab0 WHERE NOT - col0 BETWEEN - col2 / - col0 AND - col1 + + col0

Expected: ["3","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.7 s

* 982 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 295/525 [`test/random/aggregates/slt_good_56.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_56.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - MIN ( CAST ( NULL AS INTEGER ) ) FROM ( tab0 AS cor0 CROSS JOIN tab2 AS cor1 )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + col2 AS col1, 40 * - + col1 col1 FROM tab0 AS cor0

Expected: ["10","-840","47","-3240","99","-40"] but got ["-3240","-3240","-40","-40","-840","-840"]
```


```sql
SELECT ALL - 67 + - CAST ( NULL AS INTEGER ) AS col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-67","-67","-67"]
```


```sql
SELECT + CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) FROM tab1 AS cor0 CROSS JOIN tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - - col1 * col0 + + ( + - 44 ) AS col0 FROM tab2 WHERE - CAST ( NULL AS INTEGER ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + + COUNT ( * ) / CAST ( - + COUNT ( * ) AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["-1"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( COUNT ( DISTINCT 43 ) AS INTEGER ) FROM tab2 WHERE NOT 61 NOT IN ( CAST ( NULL AS INTEGER ) )

g is not defined
```


```sql
SELECT DISTINCT * FROM ( tab2 AS cor0 CROSS JOIN tab2 AS cor1 ) WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT ALL - col2 col0, col0 + - col1 * + ( + col2 ) + col1 * - + col1 * - CAST ( NULL AS REAL ) * col0 AS col0 FROM tab2 cor0

Expected: ["-23","NULL","-40","NULL","-58","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 13.6 s

* 1,004 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 297/525 [`test/random/expr/slt_good_30.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_30.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) * - - 97, - 28 - + - 62 + + COUNT ( * ) AS col0

Expected: ["NULL","35"] but got ["0","35"]
```


```sql
SELECT + 52 - - 88 * - - 89 * COUNT ( * ) + CASE + 28 WHEN - 78 - + 60 * 6 THEN NULL WHEN + 98 * 46 THEN 12 - - 36 WHEN + - ( 1 ) THEN - 91 + - 12 * + CASE - - 1 WHEN - - 74 + 84 * COALESCE ( 58, - - 22 ) / - 31 + 6 THEN NULL WHEN + 52 * 58 + 84 / COUNT ( * ) THEN CASE COUNT ( ALL 41 ) WHEN - 2 * C…

Expected: ["7800"] but got ["7799"]
```


```sql
SELECT + + CAST ( - 51 AS INTEGER ) * - CAST ( - SUM ( + 27 ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT + COUNT ( * ) AS col2, - 72 * - 78 * - - 44 + COUNT ( * ) - CASE - 46 WHEN - 50 THEN NULL WHEN CAST ( ( + 20 ) AS INTEGER ) * - + COUNT ( * ) * 75 + + 2 THEN - 26 ELSE NULL END col2

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT + - 38 + AVG ( ALL + 92 ) + - 64 + - COUNT ( * ) - - COALESCE ( + - 40, - - 22 ) * CAST ( NULL AS INTEGER ) + - 78 * 1 * - 89 * 56, - 56 * + ( CAST ( NULL AS INTEGER ) ) * + 13 * + COUNT ( * ) * + - 67 AS col2

Expected: ["NULL","NULL"] but got ["388741","0"]
```


```sql
SELECT ALL 16 + 55 * - 78 + - - CAST ( NULL AS INTEGER ) - - COUNT ( * ) + - ( 90 ) + - COUNT ( * ) + COUNT ( DISTINCT + 84 ), 59 * - CASE - COUNT ( * ) WHEN + 80 + COALESCE ( + 15, + COALESCE ( - + COUNT ( * ), 6 ) + 58 * + COUNT ( * ) * - 77 * 0 * + 46, - 29 ) * - - ( + AVG ( DISTINCT 4 ) ) * - C…

Expected: ["NULL","NULL"] but got ["-4363","NULL"]
```


```sql
SELECT - 29 / - - COALESCE ( + CAST ( NULL AS INTEGER ), 24 * ( + - 18 ) * - 2, - 57, - 97 ) + 20

Expected: ["20"] but got ["NULL"]
```


```sql
SELECT ALL + 63 AS col1, + CASE 54 WHEN + 8 + - 38 THEN + + 25 * + + 46 + + 30 + + 12 ELSE NULL END AS col1

Expected: ["63","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.2 s

* 1,033 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 296/525 [`test/random/aggregates/slt_good_66.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_66.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - COUNT ( ALL - col2 ) AS col0 FROM tab0 AS cor0 WHERE NOT col2 / - col1 NOT IN ( CAST ( - + col1 AS INTEGER ) )

Expected: ["0"] but got ["-3"]
```


```sql
SELECT + CAST ( - COUNT ( + col2 ) AS INTEGER ) FROM tab1 AS cor0

g is not defined
```


```sql
SELECT ALL - col1 - CAST ( NULL AS INTEGER ) AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-51","-67","-77"]
```


```sql
SELECT * FROM tab1 AS cor0 WHERE NOT 66 + ( col2 ) + - ( - 62 ) * col0 BETWEEN - col2 AND - + col1

Query was expected to return results (but did not)
```


```sql
SELECT ALL + 24 * COUNT ( * ) + + MAX ( DISTINCT - - col1 ) + - COUNT ( * ) + CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL"] but got ["116"]
```


```sql
SELECT ALL + col2 * - ( + col1 ) AS col2, + col1 AS col2, - col2 + - - 78 - + col1 * - - 64 col2 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT 60 + ( - col0 ) / + + col2 col2, col2 / + col1 / col1 - CAST ( NULL AS REAL ) FROM tab2

Expected: ["58","NULL","59","NULL","59","NULL"] but got ["58","NULL","58","NULL","58","NULL"]
```


```sql
SELECT DISTINCT col0 / - 40, + col2 * + - CAST ( NULL AS INTEGER ) AS col0 FROM tab1

Expected: ["-1","NULL","-2","NULL"] but got ["-1","0","-2","0","-2","0"]
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab1 cor1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL MAX ( + + 21 ) * - 5 FROM tab1 WHERE NOT + col1 / - 50 IN ( col2 )

Expected: ["-105"] but got ["NULL"]
```


```sql
SELECT col2 AS col1, CAST ( NULL AS REAL ) col1 FROM tab1

Expected: ["59","NULL","68","NULL","96","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT + MAX ( 5 ) col1, - SUM ( DISTINCT - 43 ) + ( COUNT ( * ) ) AS col2 FROM tab0 cor0 WHERE NOT ( col1 ) IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.9 s

* 1,009 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 298/525 [`test/random/aggregates/slt_good_55.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_55.test)

_Mimic sqlite_

```sql
SELECT - CAST ( + + col2 AS INTEGER ) + 68 / + + 67 FROM tab1 AS cor0

Expected: ["-58","-67","-95"] but got ["-57","-66","-94"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * - 67 AS col2 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1 WHERE NOT ( NOT NULL IS NULL )

18 results returned but expected 54
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT CAST ( NULL AS INTEGER ) * + - 77 IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL 62 * - col0 + - CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["-2852","-3968","-4650"]
```


```sql
SELECT ALL ( CAST ( + + COUNT ( * ) AS INTEGER ) ) AS col1 FROM tab0

g is not defined
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM ( tab0 AS cor0 CROSS JOIN tab0 AS cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) - + 96, - CAST ( NULL AS INTEGER ) FROM tab1 cor0

Expected: ["NULL","NULL"] but got ["-96","0"]
```


```sql
SELECT + 70 - + MIN ( - col0 ) FROM tab0 AS cor0 WHERE NOT col0 IN ( ( col1 ) * 1 )

Expected: ["167"] but got ["NULL"]
```


```sql
SELECT - + col1 col1, - CAST ( NULL AS REAL ) * - 84 AS col1 FROM tab0 cor0

Expected: ["-1","NULL","-21","NULL","-81","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 15.6 s

* 1,031 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 299/525 [`test/random/aggregates/slt_good_49.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_49.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + COUNT ( col2 ) + + COUNT ( * ) FROM tab0 cor0 WHERE NOT - col0 - - col2 BETWEEN + 54 AND NULL

Expected: ["6"] but got ["0"]
```


```sql
SELECT DISTINCT 91 FROM tab1 WHERE NOT col2 BETWEEN col2 + + 49 * + col0 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + COUNT ( * ) FROM tab2 cor0

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT ALL + 28 * ( - + 91 ) * + 68 * + - CAST ( NULL AS INTEGER ) + 23 * + + ( + col1 ) + + 26 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["1199","1567","1797"]
```


```sql
SELECT DISTINCT CAST ( + COUNT ( * ) AS INTEGER ) / + 49 FROM tab0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 INNER JOIN tab0 AS cor1 ON ( NULL IS NULL )

18 results returned but expected 54
```


```sql
SELECT * FROM ( tab2 AS cor0 CROSS JOIN tab2 AS cor1 ) WHERE NOT ( + 4 ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - 68 - + CAST ( NULL AS REAL ) AS col2, - CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) AS col1, - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + + col1 * + + col2 + + 60 + CAST ( NULL AS INTEGER ), col1 / 83 * + - 27 * - 57 + - - 3 - - col1 + + 80 - - col1 * CAST ( NULL AS INTEGER ) * + - col1 FROM tab1 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["1404","356","3256","1001","355","180"]
```


```sql
SELECT DISTINCT - SUM ( + - 97 ) + - - COUNT ( * ) + - AVG ( col2 ) * COUNT ( * ) AS col0, 53 FROM tab0 AS cor0 WHERE NULL <> + col0

Expected: ["NULL","53"] but got ["53","NULL"]
```


```sql
SELECT DISTINCT - + MIN ( DISTINCT + 30 ) * - 93 + + MIN ( - col2 ) AS col0 FROM tab0 WHERE + col2 NOT BETWEEN ( NULL ) AND - col1 / col1

Expected: ["2691"] but got ["NULL"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col0, CAST ( NULL AS REAL ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.9 s

* 1,016 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 300/525 [`test/random/aggregates/slt_good_53.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_53.test)

_Mimic sqlite_

```sql
SELECT ALL + col2 AS col0, - col2 AS col0 FROM tab0 AS cor0

Expected: ["10","-10","47","-47","99","-99"] but got ["-10","-10","-47","-47","-99","-99"]
```


```sql
SELECT DISTINCT - CAST ( - COUNT ( * ) AS INTEGER ) FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

g is not defined
```


```sql
SELECT + CAST ( NULL AS INTEGER ), col2 FROM tab2

Expected: ["NULL","23","NULL","40","NULL","58"] but got ["0","23","0","40","0","58"]
```


```sql
SELECT ALL * FROM tab2 WHERE NOT col2 * + col2 NOT BETWEEN + ( + - col2 ) - + + col1 AND 19 + col1 + + 50 * + 12

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + - col2 col2 FROM tab1 cor0

Expected: ["NULL"] but got ["-59","-68","-96"]
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 WHERE ( NULL ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + ( - COUNT ( * ) ) AS col1, 44 / - + CAST ( - COUNT ( * ) AS INTEGER ) FROM tab2

Expected: ["-3","14"] but got ["-3","NULL"]
```


```sql
SELECT DISTINCT col1 + + col0 + - CAST ( NULL AS REAL ) * + col0 / + col1 - col0 / + + 32 + - - col1 / - col0, - CAST ( NULL AS INTEGER ) + + col2 + + - 44 + col2 / - col2 / + CAST ( col1 AS INTEGER ) AS col2 FROM tab1

Expected: ["NULL","NULL"] but got ["NULL","-23","NULL","10","NULL","38"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE 60 * 8 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT col0 / ( + 41 ) col1, CAST ( NULL AS REAL ) * - - col1 * + - col2 / + col0 AS col1 FROM tab1 AS cor0

Expected: ["1","NULL","2","NULL","2","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col1, - ( CAST ( NULL AS INTEGER ) ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.5 s

* 1,053 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 301/525 [`test/random/aggregates/slt_good_63.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_63.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col1 AS col1, - col1 * CAST ( NULL AS INTEGER ) AS col0 FROM tab2

Expected: ["51","NULL","67","NULL","77","NULL"] but got ["51","0","67","0","77","0"]
```


```sql
SELECT - + col1 col0, col2 col0 FROM tab0 AS cor0

Expected: ["-1","99","-21","10","-81","47"] but got ["10","10","47","47","99","99"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col1, + SUM ( ALL 18 ) FROM tab2

Expected: ["NULL","54"] but got ["0","54"]
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT - col0 IN ( col2 * ( + ( + 85 ) ) )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 cor1 WHERE NOT 58 IS NULL

18 results returned but expected 54
```


```sql
SELECT + MIN ( ALL + 66 ) AS col1, 77 FROM tab0 AS cor0 WHERE NOT NULL NOT BETWEEN - 27 AND + col1 + + col0

Expected: ["NULL","77"] but got ["77","NULL"]
```


```sql
SELECT DISTINCT CAST ( COUNT ( * ) AS INTEGER ) - - 51 FROM tab0

g is not defined
```


```sql
SELECT ALL * FROM ( tab2 AS cor0 CROSS JOIN tab2 cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( - ( + - ( - 25 ) ) AS INTEGER ) / CAST ( + - col2 AS INTEGER ) col1, + CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["0","NULL","1","NULL"] but got ["0","0","0","0","1","0"]
```


```sql
SELECT CAST ( + ( + CAST ( NULL AS INTEGER ) ) AS INTEGER ) AS col1, ( MIN ( ALL + col2 ) ) * - - 43 / CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT ALL + CAST ( - 8 AS INTEGER ) / - + CAST ( - COUNT ( * ) AS INTEGER ) + + + ( - - MIN ( ALL col0 ) ) AS col0 FROM tab1 AS cor0

Expected: ["49"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), - col1 + - CAST ( NULL AS INTEGER ) FROM tab1 WHERE NOT NULL IS NOT NULL

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","-14","0","-47","0","-5"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.9 s

* 932 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 304/525 [`test/random/aggregates/slt_good_62.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_62.test)

_Mimic sqlite_

```sql
SELECT ALL - COUNT ( * ) col0, 81 FROM tab0

Expected: ["-3","81"] but got ["81","-3"]
```


```sql
SELECT + CAST ( MIN ( - col0 ) AS INTEGER ) AS col0 FROM tab1 AS cor0

g is not defined
```


```sql
SELECT + 87 + CAST ( + CAST ( NULL AS INTEGER ) AS REAL ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["87","87","87"]
```


```sql
SELECT + COUNT ( 1 ) * ( - COUNT ( ALL + - col2 ) ) AS col2, - MIN ( + CAST ( NULL AS INTEGER ) ) - MIN ( DISTINCT + ( + ( - col2 ) ) ) FROM tab1 cor0

Expected: ["-9","NULL"] but got ["-9","96"]
```


```sql
SELECT ALL * FROM tab1 WHERE NOT 73 + 91 IN ( + ( 52 ) )

Query was expected to return results (but did not)
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col1 FROM tab1, tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + col0 - - + 21 + - - CAST ( NULL AS INTEGER ), 95 / - col1 / - CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["106","0","112","0","72","0"]
```


```sql
SELECT DISTINCT * FROM tab2 cor0 CROSS JOIN tab0 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + CAST ( NULL AS REAL ) AS col1, - col0 * CAST ( NULL AS INTEGER ) * + col1 FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT + MAX ( col2 ) AS col2 FROM tab2 AS cor0 WHERE NOT + col2 IN ( + + col1 )

Expected: ["58"] but got ["NULL"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ), + CAST ( NULL AS INTEGER ) * - - col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT - 94 + - MIN ( 22 ) AS col1, 24 FROM tab1 cor0 WHERE NULL IS NOT NULL

Expected: ["NULL","24"] but got ["24","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.0 s

* 972 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 302/525 [`test/random/aggregates/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT ALL col1, + col2 col1 FROM tab2

Expected: ["51","23","67","58","77","40"] but got ["23","23","40","40","58","58"]
```


```sql
SELECT ALL - 19 * CAST ( + - CAST ( NULL AS INTEGER ) AS INTEGER ) * 44 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - - CAST ( MAX ( ALL + col1 ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT ALL - MAX ( - CAST ( NULL AS INTEGER ) ) col0 FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL * FROM ( tab2 AS cor0 CROSS JOIN tab2 AS cor1 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT 16 AS col0 FROM tab0 WHERE NOT + 71 * + + CAST ( NULL AS INTEGER ) * - 24 + - ( - col2 ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL MAX ( DISTINCT + col2 ) FROM tab0 AS cor0 WHERE NOT - 85 * col0 + col0 BETWEEN - 82 AND NULL

Expected: ["99"] but got ["NULL"]
```


```sql
SELECT 48 + + col2 AS col0, 47 + - + col2 + CAST ( NULL AS REAL ) + + col2 AS col0 FROM tab2 AS cor0

Expected: ["106","NULL","71","NULL","88","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + 36 / + - 21 AS col1, + CAST ( NULL AS INTEGER ) * + COUNT ( * ) AS col1 FROM tab2

Expected: ["NULL","NULL"] but got ["0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.6 s

* 914 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 303/525 [`test/random/aggregates/slt_good_39.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_39.test)

_Mimic sqlite_

```sql
SELECT + 45 + + col2 + - col1 col2, col0 AS col2 FROM tab0 AS cor0

Expected: ["11","15","143","97","34","87"] but got ["15","15","87","87","97","97"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * + 7 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT + 9 * ( CAST ( COUNT ( * ) AS INTEGER ) ) FROM tab1 WHERE NOT + col2 BETWEEN ( + col1 ) AND ( 99 / col0 )

Query was expected to return results (but did not)
```


```sql
SELECT col0 + - CAST ( NULL AS INTEGER ) * col1 AS col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["46","64","75"]
```


```sql
SELECT DISTINCT + CAST ( - AVG ( DISTINCT + 98 ) AS INTEGER ) AS col2 FROM tab2

g is not defined
```


```sql
SELECT * FROM tab1 cor0 CROSS JOIN tab2 AS cor1 WHERE ( NULL ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 WHERE NOT ( NULL ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) AS col1, CAST ( NULL AS REAL ) + + 10 * CAST ( NULL AS INTEGER ) * + MIN ( - col1 ) FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT DISTINCT ( - MIN ( - col0 ) ) FROM tab1 AS cor0 WHERE 33 NOT BETWEEN NULL AND - 94

Expected: ["91"] but got ["NULL"]
```


```sql
SELECT DISTINCT SUM ( + CAST ( NULL AS INTEGER ) ) AS col2, CAST ( NULL AS INTEGER ) - - - SUM ( + 86 ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["0","-258"]
```


```sql
SELECT DISTINCT + MAX ( DISTINCT + - col2 ) AS col2, 69 FROM tab1 cor0 WHERE NOT ( NULL ) NOT BETWEEN col0 + - col1 AND NULL

Expected: ["NULL","69"] but got ["69","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.7 s

* 1,055 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 306/525 [`test/random/aggregates/slt_good_44.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_44.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col0 - col2 / + col1 AS col1 FROM tab0

Expected: ["-2","15","87"] but got ["-2","14","86"]
```


```sql
SELECT - col0 + CAST ( NULL AS INTEGER ) AS col2 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-15","-87","-97"]
```


```sql
SELECT ALL + COUNT ( + 5 ) + - AVG ( ALL CAST ( NULL AS INTEGER ) ) AS col0 FROM tab2

Expected: ["NULL"] but got ["3"]
```


```sql
SELECT * FROM tab1 WHERE NOT - 76 + + CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( + SUM ( ALL - 2 ) AS INTEGER ) AS col2, - ( - + CAST ( + - 99 AS INTEGER ) ), + 64 AS col1 FROM tab1

g is not defined
```


```sql
SELECT ALL * FROM tab0 cor0 CROSS JOIN tab0 cor1 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL CAST ( NULL AS REAL ) AS col1, CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["NULL","0","NULL","0","NULL","0"]
```


```sql
SELECT + - col1 AS col1, CAST ( NULL AS REAL ) * col0 AS col1 FROM tab1 AS cor0

Expected: ["-14","NULL","-47","NULL","-5","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0 WHERE NULL IS NULL

18 results returned but expected 54
```


```sql
SELECT ALL CAST ( NULL AS REAL ) AS col1, CAST ( NULL AS INTEGER ) + + - COUNT ( DISTINCT - + CAST ( NULL AS REAL ) ) FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","-1"]
```


```sql
SELECT DISTINCT - COUNT ( * ) / CAST ( + MIN ( - 49 ) AS INTEGER ) AS col0 FROM tab0

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT DISTINCT - - CAST ( NULL AS INTEGER ) + - + col2, CAST ( NULL AS INTEGER ) + - 19 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["-23","-19","-40","-19","-58","-19"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.8 s

* 1,092 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 307/525 [`test/random/aggregates/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col2 / - 46 AS col1 FROM tab1 AS cor0

Expected: ["1","2"] but got ["1","1","2"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) / - 0 col0 FROM tab0 AS cor0 WHERE NOT ( - CAST ( NULL AS INTEGER ) ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT MIN ( DISTINCT col1 ) * - + AVG ( DISTINCT + ( - + CAST ( NULL AS INTEGER ) ) ) AS col2, COUNT ( ALL - col0 ) AS col2 FROM tab2 AS cor0

Expected: ["NULL","3"] but got ["3"]
```


```sql
SELECT DISTINCT + CAST ( ( + SUM ( - 14 ) ) AS INTEGER ) AS col0 FROM tab1

g is not defined
```


```sql
SELECT ALL + col0 AS col1, + CAST ( NULL AS INTEGER ) + + col2 FROM tab0 AS cor0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["15","47","87","10","97","99"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1, tab0 AS cor0 WHERE NOT ( NULL ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT + col1 * CAST ( NULL AS INTEGER ) + + 67 AS col2 FROM tab2 WHERE ( + + col2 ) <= ( 42 )

Expected: ["NULL","NULL"] but got ["67","67"]
```


```sql
SELECT + MIN ( - 82 ) AS col0 FROM tab2 WHERE - + 5 * + col1 / - CAST ( NULL AS INTEGER ) IS NULL

Expected: ["-82"] but got ["NULL"]
```


```sql
SELECT ALL MIN ( ALL + 80 ) AS col2, 27 FROM tab2 cor0 WHERE NOT ( NULL ) BETWEEN + 95 + + 63 AND + 0

Expected: ["NULL","27"] but got ["27","NULL"]
```


```sql
SELECT MAX ( ALL col1 ) + + COUNT ( * ) + + 48 * + 20, SUM ( DISTINCT col1 ) FROM tab1 AS cor0 WHERE - col1 NOT BETWEEN - col2 * col1 AND NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL - col2 + + + CAST ( NULL AS INTEGER ) AS col0, CAST ( - col0 AS REAL ) * - CAST ( NULL AS INTEGER ) + - col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-23","-51","-40","-77","-58","-67"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.2 s

* 1,053 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 309/525 [`test/random/aggregates/slt_good_54.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_54.test)

_Mimic sqlite_

```sql
SELECT MAX ( ALL - + col2 ) * CAST ( AVG ( DISTINCT - col2 ) AS INTEGER ) FROM tab0 cor0

Expected: ["520"] but got ["0"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) col1 FROM tab1 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - - 30 * + - COUNT ( * ) - + + CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["-90"]
```


```sql
SELECT ALL - col2 + + CAST ( NULL AS INTEGER ) / + + 21 * + + col1 AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-10","-47","-99"]
```


```sql
SELECT col0, + col0 * + col1 / + - CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["15","NULL","87","NULL","97","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM tab1 WHERE NOT + col2 * CAST ( col2 AS INTEGER ) IN ( - 43 + 9 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - CAST ( + - SUM ( + - col0 ) AS INTEGER ) AS col1 FROM tab1

g is not defined
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0 WHERE NOT + 45 IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + col2 / + col0 + ( - col2 ) + + 2 AS col0, - CAST ( NULL AS REAL ) * col2 AS col1 FROM tab1 AS cor0

Expected: ["-57","NULL","-66","NULL","-93","NULL"] but got ["-56","NULL","-65","NULL","-92","NULL"]
```


```sql
SELECT - COUNT ( 43 ) / - CAST ( COUNT ( * ) AS INTEGER ) FROM tab1

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS REAL ), - col0 * CAST ( NULL AS INTEGER ) * 60 + - 96 FROM tab2

Expected: ["NULL","NULL"] but got ["NULL","-96"]
```


```sql
SELECT DISTINCT - - COUNT ( * ) + - CAST ( NULL AS INTEGER ) - - + COUNT ( * ), CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["6","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col1, CAST ( NULL AS INTEGER ) * 67 AS col1 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.5 s

* 1,039 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 308/525 [`test/random/aggregates/slt_good_50.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_50.test)

_Mimic sqlite_

```sql
SELECT - + CAST ( + MAX ( ALL 60 ) AS INTEGER ) AS col0 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT - col1 / col0 / + col0 + - 60 AS col2 FROM tab1 AS cor0

Expected: ["-60"] but got ["-60","-60","-60"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) + - col1 - - - 97 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["-148","-164","-174"]
```


```sql
SELECT * FROM tab0 WHERE NOT + ( - 13 ) * 8 BETWEEN ( + + ( - - col1 ) ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT MIN ( ( CAST ( NULL AS INTEGER ) ) ) AS col2 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL * FROM tab2 cor0 CROSS JOIN tab0 AS cor1 WHERE NOT + ( + 6 ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL 32 + - col0 AS col0, - 83 + col1 + - CAST ( NULL AS REAL ) AS col0 FROM tab2 AS cor0

Expected: ["-14","NULL","-32","NULL","-43","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT ALL COUNT ( * ) / + CAST ( + - COUNT ( * ) AS INTEGER ) AS col2 FROM tab1

Expected: ["-1"] but got ["NULL"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + - CAST ( 13 AS INTEGER ), + CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-13","0","-13","0","-13","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 JOIN tab2 AS cor1 ON NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT + - SUM ( DISTINCT col0 ) col2, - CAST ( NULL AS REAL ) + - + CAST ( NULL AS INTEGER ) FROM tab2 WHERE NULL BETWEEN - 54 AND NULL

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT - MAX ( CAST ( NULL AS INTEGER ) ) AS col0, - CAST ( NULL AS INTEGER ) * - 46 FROM tab1

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.5 s

* 1,037 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 310/525 [`test/random/aggregates/slt_good_34.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_34.test)

_Mimic sqlite_

```sql
SELECT col1 * + col0 + ( CAST ( NULL AS INTEGER ) ) FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["425","4277","714"]
```


```sql
SELECT DISTINCT col0 / + col1 AS col1 FROM tab2 cor0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT DISTINCT + + SUM ( + 29 ) FROM tab0 AS cor0 WHERE col1 * - col0 / col2 = NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT - CAST ( + - COUNT ( * ) AS INTEGER ) + 66 FROM tab2

g is not defined
```


```sql
SELECT * FROM tab1 WHERE NOT - col2 IN ( + - 56 * 52, - 45, + 52, - - 75 * - + col0 )

Query was expected to return results (but did not)
```


```sql
SELECT col1, - col2 / + CAST ( NULL AS INTEGER ) AS col1 FROM tab1

Expected: ["14","NULL","47","NULL","5","NULL"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - col0, col0 * - col2 + 10 col2, + col2 - 96 col2 FROM tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT 61 + + 13 IS NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) - + 92 AS col0, CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL"] but got ["-92","0"]
```


```sql
SELECT - ( COUNT ( * ) ) + + MIN ( DISTINCT - col0 ) AS col2 FROM tab2 cor0 WHERE NOT - col1 * - - col1 IN ( + - col1 )

Expected: ["-78"] but got ["NULL"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS REAL ) - col2, + CAST ( NULL AS INTEGER ) - + col0 / ( col0 ) AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","-1"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.7 s

* 983 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 305/525 [`test/index/commute/10/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_6.test)

_Mimic sqlite_
#### ★ Ran 10,036 tests as _sqlite_ in 22.5 s

* 100% was OK

`sqlite 10036 OK: ./test/index/commute/10/slt_good_6.test`


---- ---- ---- ---- ---- ---- ----
### 311/525 [`test/random/aggregates/slt_good_43.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_43.test)

_Mimic sqlite_

```sql
SELECT COUNT ( + col2 ) AS col0, 88 FROM tab2 AS cor0

Expected: ["3","88"] but got ["88","3"]
```


```sql
SELECT ALL - COUNT ( * ) + - - SUM ( DISTINCT + col1 ) AS col1 FROM tab1 WHERE ( ( NULL ) IS NOT NULL )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) AS col1, - 10 * 22 * - - CAST ( NULL AS REAL ) AS col2 FROM tab0 cor0

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","NULL","0","NULL","0","NULL"]
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT + CAST ( - col0 AS INTEGER ) * - col0 - + 80 IN ( + col1, col2 + - col2, + - 30 - + 24 * col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - ( CAST ( NULL AS INTEGER ) ) FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab2 AS cor1 WHERE 92 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL CAST ( MIN ( + 74 ) AS INTEGER ) FROM tab2 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2, tab1 AS cor0 WHERE ( + 77 ) IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT CAST ( NULL AS REAL ), + MAX ( DISTINCT + - 64 ) + + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","-64"]
```


```sql
SELECT DISTINCT + ( - col1 ) * - col1 + + ( - col0 ) + col2 AS col1, - 87 / CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["3","NULL","364","NULL","6593","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT + MIN ( ALL + col0 ) FROM tab2 WHERE NOT col2 * 43 IN ( + 38, ( + + col2 ), 92 + - + 76 )

Expected: ["46"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.0 s

* 1,033 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 312/525 [`test/random/aggregates/slt_good_52.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_52.test)

_Mimic sqlite_

```sql
SELECT ALL 77 * - + 18 * + COUNT ( * ) - + COUNT ( * ) * - 9 AS col0, COUNT ( * ) * 67 - 21 / - MAX ( - 35 ) col1 FROM tab1

Expected: ["-4131","201"] but got ["-4131","200"]
```


```sql
SELECT DISTINCT - 71 + col1 AS col0 FROM tab0 WHERE NOT - col1 BETWEEN - - 6 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + col0 * + - CAST ( - 3 AS REAL ) + - + col2 + - + CAST ( NULL AS INTEGER ) * - col1 AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-2","192","251"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0 WHERE NOT NULL IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT 54 + + + MAX ( CAST ( NULL AS INTEGER ) ) col2 FROM tab0

Expected: ["NULL"] but got ["54"]
```


```sql
SELECT ALL CAST ( - MIN ( + 36 ) AS INTEGER ) FROM tab0 AS cor0

g is not defined
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1 WHERE NOT ( NULL IS NOT NULL )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + COUNT ( * ) + MIN ( ALL + col2 ) FROM tab1 WHERE NOT + 61 IN ( 4 - 58 )

Expected: ["62"] but got ["NULL"]
```


```sql
SELECT - 80 + + MAX ( DISTINCT col0 ) AS col0, COUNT ( * ) + + + CAST ( NULL AS REAL ) col0 FROM tab0 AS cor0

Expected: ["17","NULL"] but got ["NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) * - col2 AS col1, col1 + - ( + CAST ( NULL AS INTEGER ) ) + col0 * + + ( + col1 ) col1 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["2397","2397","5005","5005","5092","5092"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col0, + CAST ( NULL AS INTEGER ) col0 FROM tab2

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS REAL ), - 94 + + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL"] but got ["NULL","-94"]
```


```sql
SELECT - col0 - CAST ( NULL AS REAL ) + 26 * col1 col2, - col0 / col1 * 40 * + + 9 FROM tab0

Expected: ["NULL","-1440","NULL","-34920","NULL","0"] but got ["NULL","-1491","NULL","-34920","NULL","-66"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.7 s

* 980 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 313/525 [`test/random/aggregates/slt_good_36.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_36.test)

_Mimic sqlite_

```sql
SELECT 89 / + col1 + - col2 FROM tab0 AS cor0

Expected: ["-10","-46","-6"] but got ["-10","-45","-5"]
```


```sql
SELECT DISTINCT + CAST ( ( - COUNT ( * ) ) AS INTEGER ) AS col0 FROM tab1 AS cor0 WHERE NOT NULL IS NOT NULL

g is not defined
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) / col0 AS col1 FROM tab0 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * - COUNT ( * ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - ( col2 ) AS col1 FROM tab1 AS cor0 WHERE + 66 * - 51 NOT BETWEEN + ( + 95 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL * FROM tab2, tab2 AS cor0 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM ( tab0 AS cor0 CROSS JOIN tab0 )

18 results returned but expected 54
```


```sql
SELECT DISTINCT + CAST ( CAST ( NULL AS INTEGER ) AS INTEGER ) AS col0, CAST ( NULL AS INTEGER ) / + + 5 / - 48 * + - 22 + + + SUM ( col2 ) FROM tab0

Expected: ["NULL","NULL"] but got ["0","156"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), CAST ( NULL AS REAL ) + - COUNT ( ( + col1 ) ) * + MIN ( ALL col1 ) AS col2 FROM tab2

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + - col0 + - col1 - 12 - + - col1, CAST ( NULL AS REAL ) AS col1 FROM tab2

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["-58","NULL","-76","NULL","-87","NULL"]
```


```sql
SELECT 39 + ( 30 + MAX ( ALL col2 ) ) FROM tab0 AS cor0 WHERE - col0 * CAST ( NULL AS INTEGER ) IS NULL AND ( 51 * 71 ) IS NOT NULL

Expected: ["168"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.4 s

* 1,026 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 315/525 [`test/random/aggregates/slt_good_85.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_85.test)

_Mimic sqlite_

```sql
SELECT ALL - + COUNT ( * ) - + CAST ( NULL AS INTEGER ) + + 57 AS col2 FROM tab2 cor0

Expected: ["NULL"] but got ["54"]
```


```sql
SELECT - 60 AS col0, COUNT ( - - 95 ) AS col0 FROM tab0

Expected: ["-60","3"] but got ["3"]
```


```sql
SELECT - 38 + + CAST ( NULL AS INTEGER ) * + CAST ( - col0 AS INTEGER ) AS col2 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["-38","-38","-38"]
```


```sql
SELECT + 90 * + CAST ( NULL AS INTEGER ) + - 11 FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab2 WHERE NOT 39 IN ( col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( COUNT ( * ) AS INTEGER ) col2 FROM tab0 AS cor0

g is not defined
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1 WHERE 11 + 15 IS NOT NULL

18 results returned but expected 54
```


```sql
SELECT DISTINCT - col1 / col0 * - + 61 AS col2, 18 - + + ( - 68 ) * + CAST ( NULL AS INTEGER ) AS col1 FROM tab2

Expected: ["0","NULL","61","NULL"] but got ["54","18","67","18","73","18"]
```


```sql
SELECT - COUNT ( * ) / CAST ( - COUNT ( * ) AS INTEGER ) AS col0 FROM tab0

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT DISTINCT - MIN ( - 52 ) + - MAX ( 98 ) * MIN ( DISTINCT + CAST ( NULL AS REAL ) ) AS col1, COUNT ( * ) AS col0 FROM tab0 AS cor0 WHERE NOT col2 > NULL

Expected: ["NULL","0"] but got ["NULL","3"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.7 s

* 1,012 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 314/525 [`test/random/expr/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_13.test)

_Mimic sqlite_

```sql
SELECT ALL - ( - + 37 ) AS col1, - CAST ( NULL AS INTEGER )

Expected: ["37","NULL"] but got ["37","0"]
```


```sql
SELECT ALL - + 47 * + COUNT ( - + 69 ) + + 20 + + 34 + - 21 * 44 - - 24 + + 66 / + 83 col1

Expected: ["-893"] but got ["-892"]
```


```sql
SELECT ALL + CASE - 63 WHEN - COUNT ( * ) / - + 61 / 12 THEN - MAX ( DISTINCT + 86 ) WHEN - - 59 * + + 82 * - + NULLIF ( + AVG ( DISTINCT + NULLIF ( - 2, + 93 ) ), + + 90 ) + - COUNT ( * ) THEN NULL END AS col0, 41

Expected: ["NULL","41"] but got ["41","NULL"]
```


```sql
SELECT + CAST ( + COUNT ( * ) AS INTEGER ) AS col2

g is not defined
```


```sql
SELECT ALL - + 39 * - + 30 AS col1, CASE - 9 WHEN + 78 THEN + 39 WHEN - + 68 * ( + - 80 ) THEN + 32 + - - 84 ELSE NULL END col1

Expected: ["1170","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT CASE 75 WHEN - - 41 THEN 43 END AS col1, COUNT ( * ) + - ( + CAST ( NULL AS INTEGER ) ) / 87

Expected: ["NULL","NULL"] but got ["NULL","1"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + - 22 + + 73 AS col0, + 17 + + + MIN ( + - CAST ( NULL AS INTEGER ) ) + + + 10 + + 88 * + 79 AS col2

Expected: ["NULL","NULL"] but got ["51","6979"]
```


```sql
SELECT + COUNT ( * ) * + CASE WHEN NOT - COALESCE ( + 30, + ( + 65 ) + - COUNT ( * ) / + 0 + - + 45, + COUNT ( * ) / 80 ) < NULL THEN - 1 WHEN ( NULL ) NOT IN ( 71 ) THEN NULL ELSE - COUNT ( * ) - 85 END + - COUNT ( * ) / CAST ( 76 * COUNT ( * ) - 10 AS INTEGER )

Expected: ["-86"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.8 s

* 923 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 316/525 [`test/random/aggregates/slt_good_41.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_41.test)

_Mimic sqlite_

```sql
SELECT DISTINCT COUNT ( + col0 ) FROM tab0 AS cor0 WHERE NOT NULL < NULL

Expected: ["0"] but got ["3"]
```


```sql
SELECT ALL - 7 / col0 * - col2 AS col2 FROM tab2 WHERE NOT - 31 * + col0 / 20 IN ( + - col1, + col2, 96 * - - col2, - - col2 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL + 18 * ( ( 11 ) ) + + CAST ( NULL AS INTEGER ) AS col1 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["198","198","198"]
```


```sql
SELECT + CAST ( COUNT ( * ) AS INTEGER ) * CAST ( NULL AS INTEGER ) AS col2 FROM tab1

g is not defined
```


```sql
SELECT DISTINCT + 73 * CAST ( NULL AS INTEGER ) AS col1 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab2 cor1 WHERE NOT ( - 21 ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 WHERE - 61 <= 45

18 results returned but expected 54
```


```sql
SELECT ALL + MIN ( - 81 ) * COUNT ( * ) AS col0, 70 FROM tab1 WHERE NOT + col0 IS NOT NULL

Expected: ["NULL","70"] but got ["70","NULL"]
```


```sql
SELECT COUNT ( * ) / + ( + CAST ( + COUNT ( - - col0 ) AS INTEGER ) ) col2 FROM tab0

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT DISTINCT + 78 AS col0, - col1 + + col2 + - ( + - CAST ( NULL AS REAL ) ) + - 72 AS col0 FROM tab2

Expected: ["78","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.9 s

* 952 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 317/525 [`test/index/commute/100/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_12.test)

_Mimic sqlite_

```sql
SELECT pk FROM tab0 WHERE col0 IN (SELECT col3 FROM tab0 WHERE (((col0 > 726)))) AND col3 <= 982 OR (col0 > 774) OR col0 > 107 AND col1 >= 304.96 AND col3 < 210 OR col1 IN (SELECT col4 FROM tab0 WHERE col0 IN (119,376))

80 results returned but expected 81
```

#### ☓ Ran 10,123 tests as _sqlite_ in 26.7 s

* 10 failed
* 99% was OK


---- ---- ---- ---- ---- ---- ----
### 320/525 [`test/random/expr/slt_good_98.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_98.test)

_Mimic sqlite_

```sql
SELECT + COUNT ( * ) AS col2, - CAST ( NULL AS INTEGER ) AS col2

Expected: ["1","NULL"] but got ["0"]
```


```sql
SELECT - 88 * 54 AS col1, 48 AS col1

Expected: ["-4752","48"] but got ["48","48"]
```


```sql
SELECT - 2 + + + CAST ( - COUNT ( * ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL CAST ( NULL AS REAL ) * - COUNT ( * ), - AVG ( DISTINCT - CAST ( NULL AS INTEGER ) ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT DISTINCT + CASE WHEN NOT + CAST ( NULL AS INTEGER ) IS NULL THEN NULL ELSE + 26 END col2

Expected: ["26"] but got ["NULL"]
```


```sql
SELECT ALL COUNT ( * ) - + CAST ( NULL AS REAL ) AS col0, 84

Expected: ["NULL","84"] but got ["84","NULL"]
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) AS col1, AVG ( CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.9 s

* 1,139 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 318/525 [`test/index/commute/100/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/100/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 10,120 tests as _sqlite_ in 25.1 s

* 100% was OK

`sqlite 10120 OK: ./test/index/commute/100/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 319/525 [`test/index/commute/10/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_4.test)

_Mimic sqlite_
#### ★ Ran 10,030 tests as _sqlite_ in 26.7 s

* 100% was OK

`sqlite 10030 OK: ./test/index/commute/10/slt_good_4.test`


---- ---- ---- ---- ---- ---- ----
### 321/525 [`test/random/expr/slt_good_87.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_87.test)

_Mimic sqlite_

```sql
SELECT + 40 * + CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + COUNT ( * ) col1, - ( - 41 ) + 80 + + - 86 AS col1

Expected: ["1","35"] but got ["35"]
```


```sql
SELECT + CAST ( - MIN ( - 52 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ), - CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + COUNT ( * ) / CAST ( + COUNT ( * ) AS INTEGER ) AS col1

Expected: ["1"] but got ["NULL"]
```


```sql
SELECT + 71 AS col1, - CAST ( NULL AS REAL ) AS col1

Expected: ["71","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT DISTINCT - - CAST ( NULL AS INTEGER ), CASE 2 WHEN - - 11 THEN + - 26 ELSE NULL END + - CASE - 39 WHEN 42 THEN - 29 * - 75 WHEN 43 * 60 THEN NULL ELSE - 13 + 92 END

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT 94 * COUNT ( * ) / + 77 AS col0, - CASE + - 59 WHEN + 81 THEN - - 47 + COALESCE ( 76, - 97 ) WHEN - 3 THEN CAST ( 92 AS INTEGER ) + 59 WHEN + 61 THEN NULL END AS col0

Expected: ["1","NULL"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.7 s

* 1,066 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 322/525 [`test/random/expr/slt_good_76.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_76.test)

_Mimic sqlite_

```sql
SELECT ALL + 23 + + CAST ( NULL AS INTEGER ) col0

Expected: ["NULL"] but got ["23"]
```


```sql
SELECT DISTINCT - 46 * 67 + 35 AS col0, 50 AS col0

Expected: ["-3047","50"] but got ["50","50"]
```


```sql
SELECT DISTINCT - + CAST ( COUNT ( * ) AS INTEGER ) AS col0

g is not defined
```


```sql
SELECT ALL - CAST ( NULL AS REAL ), + CAST ( + + CAST ( NULL AS INTEGER ) AS INTEGER )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) / + 96 AS col1, + CAST ( NULL AS INTEGER ) * + CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL COUNT ( * ) / - CAST ( + MIN ( 44 ) AS INTEGER )

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT DISTINCT COUNT ( * ) AS col1, + 62 + + CAST ( NULL AS REAL ) AS col1

Expected: ["1","NULL"] but got ["NULL"]
```


```sql
SELECT ALL + 53 / + 71 + - 80 AS col2, 92 - - - ( + CASE + 72 WHEN - 27 THEN - 98 WHEN CAST ( NULL AS INTEGER ) + + - NULLIF ( + 93, - 11 * - 62 ) THEN NULL ELSE NULL END ) AS col2

Expected: ["-80","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.9 s

* 1,089 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 323/525 [`test/index/commute/10/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_7.test)

_Mimic sqlite_
#### ★ Ran 10,034 tests as _sqlite_ in 15.9 s

* 100% was OK

`sqlite 10034 OK: ./test/index/commute/10/slt_good_7.test`


---- ---- ---- ---- ---- ---- ----
### 326/525 [`test/random/expr/slt_good_65.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_65.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - + ( ( - - CAST ( NULL AS INTEGER ) ) ) AS col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT 94 + CAST ( + COUNT ( * ) AS INTEGER ) * - COUNT ( * ) AS col2

Expected: ["93"] but got ["94"]
```


```sql
SELECT ALL + + CAST ( + SUM ( + 36 ) AS INTEGER )

g is not defined
```


```sql
SELECT + + COUNT ( ALL - 96 ) / + CAST ( - COUNT ( * ) AS INTEGER )

Expected: ["-1"] but got ["NULL"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ), - CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT - CAST ( NULL AS REAL ) col1, + ( - CAST ( NULL AS INTEGER ) ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT + - 14 / - 71 * 35 col2, COALESCE ( - 94, - 30 * - + 34, - CAST ( NULL AS INTEGER ) ) * 63 * + 40 / + CAST ( NULL AS INTEGER ) AS col2

Expected: ["0","NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.3 s

* 1,115 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 327/525 [`test/index/random/10/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_12.test)

_Mimic sqlite_

```sql
SELECT - + ( - col3 ) * - + col3 FROM tab0 AS cor0 WHERE NOT + 20 BETWEEN col4 * 57 AND - + col4 + col1

Query was expected to return results (but did not)
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) FROM tab0 cor0 WHERE col4 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - COUNT ( ALL - col4 ) * - 71 + - 0 FROM tab0 AS cor0 WHERE NOT + 97 < NULL

Expected: ["0"] but got ["710"]
```


```sql
SELECT ALL SUM ( + 23 ) FROM tab0 WHERE NULL IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col1 * CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 WHERE NOT col3 < + 71

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0","0","0"]
```

#### ☓ Ran 10,033 tests as _sqlite_ in 8.3 s

* 510 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 325/525 [`test/index/commute/10/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_1.test)

_Mimic sqlite_
#### ★ Ran 10,030 tests as _sqlite_ in 20.0 s

* 100% was OK

`sqlite 10030 OK: ./test/index/commute/10/slt_good_1.test`


---- ---- ---- ---- ---- ---- ----
### 329/525 [`test/random/expr/slt_good_29.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_29.test)

_Mimic sqlite_

```sql
SELECT - - COUNT ( * ) AS col2, 14

Expected: ["1","14"] but got ["14","1"]
```


```sql
SELECT 80 * - 17 + 24 + AVG ( DISTINCT - + 20 ) * - 65 * - CAST ( NULL AS INTEGER ) + COALESCE ( COUNT ( * ), + 54 ) AS col0

Expected: ["NULL"] but got ["-1335"]
```


```sql
SELECT CAST ( COALESCE ( + SUM ( ALL 94 ), 5 ) AS INTEGER ) * 83 col2

g is not defined
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + - 22 + + 73 AS col0, + 17 + + + MIN ( + - CAST ( NULL AS INTEGER ) ) + + + 10 + + 88 * + 79 AS col2

Expected: ["NULL","NULL"] but got ["51","6979"]
```


```sql
SELECT - CASE + + 75 WHEN - 80 THEN + + 30 + - + 21 * + 37 END, + CAST ( NULL AS INTEGER ) + - 34 AS col1

Expected: ["NULL","NULL"] but got ["NULL","-34"]
```


```sql
SELECT ALL CAST ( - + COUNT ( * ) AS INTEGER ) AS col2, 29 * + CASE - 1 WHEN 97 THEN NULL WHEN 39 + + MAX ( DISTINCT - 88 ) * 19 * CASE - - 41 WHEN - 23 THEN NULL ELSE + + 40 END + COUNT ( * ) THEN + 29 - - 66 * + COUNT ( * ) END AS col1

Expected: ["-1","NULL"] but got ["0","NULL"]
```


```sql
SELECT - NULLIF ( + 55, - - ( 84 ) + + - 29 * - 66 ) * - 40 col1, - CASE + 84 WHEN 45 THEN + + 78 + - 11 + + 15 * - 99 / + - 72 WHEN 29 * + 64 THEN 52 END AS col1

Expected: ["2200","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT + COUNT ( * ) * + CASE WHEN NOT - COALESCE ( + 30, + ( + 65 ) + - COUNT ( * ) / + 0 + - + 45, + COUNT ( * ) / 80 ) < NULL THEN - 1 WHEN ( NULL ) NOT IN ( 71 ) THEN NULL ELSE - COUNT ( * ) - 85 END + - COUNT ( * ) / CAST ( 76 * COUNT ( * ) - 10 AS INTEGER )

Expected: ["-86"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.3 s

* 842 failed
* 91% was OK


---- ---- ---- ---- ---- ---- ----
### 331/525 [`test/random/expr/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT + 62 / + SUM ( - 80 ) * + + 23 + + 38 + CAST ( + 31 AS INTEGER ) * + COUNT ( DISTINCT - 54 ) * + ( + 88 + - CAST ( 95 - COUNT ( * ) * 18 AS INTEGER ) )

Expected: ["379"] but got ["2765"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ), - 9 AS col0

Expected: ["NULL","-9"] but got ["0","-9"]
```


```sql
SELECT - ( - CAST ( + - SUM ( DISTINCT - - 53 ) AS INTEGER ) )

g is not defined
```


```sql
SELECT ALL - MAX ( - 84 ) + + + CAST ( NULL AS REAL ) AS col0, 10

Expected: ["NULL","10"] but got ["10","NULL"]
```


```sql
SELECT DISTINCT CASE WHEN NOT COUNT ( * ) IN ( + 75 ) THEN ( 79 ) WHEN + 9 IS NOT NULL THEN NULL END

Expected: ["79"] but got ["NULL"]
```


```sql
SELECT + + 14 * 93 + + CAST ( NULL AS INTEGER ) * + 60 col0, CASE - 49 WHEN + NULLIF ( + - 64, ( + 20 ) ) * + 13 / COUNT ( * ) THEN 85 / - - COUNT ( DISTINCT - 96 ) + - 38 ELSE NULL END

Expected: ["NULL","NULL"] but got ["1302","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), - COUNT ( * ) + - - CAST ( NULL AS INTEGER ) + + - CAST ( 14 AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","-15"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 839 failed
* 91% was OK


---- ---- ---- ---- ---- ---- ----
### 324/525 [`test/index/random/1000/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/1000/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT MAX ( col4 ) FROM tab0 AS cor0 WHERE NOT NULL <> NULL

Expected: ["NULL"] but got ["9994"]
```


```sql
SELECT ALL + ( - - CAST ( - + COUNT ( * ) AS INTEGER ) ) AS col5 FROM tab0 WHERE NOT NULL IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT + col5 FROM tab0 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - COUNT ( * ) AS col1 FROM tab0 WHERE NOT NULL = col1

Expected: ["0"] but got ["-1000"]
```


```sql
SELECT DISTINCT + 42 / + COUNT ( ALL + col1 ) AS col1 FROM tab0 AS cor0 WHERE NOT CAST ( NULL AS INTEGER ) IS NOT NULL

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 11,022 tests as _sqlite_ in 38.5 s

* 465 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 332/525 [`test/index/random/10/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - 42 AS col2 FROM tab0 cor0 WHERE NOT CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL - 47, + col2 FROM tab0 cor0 WHERE col5 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) col1, + COUNT ( * ) * + 7 col2 FROM tab0 AS cor0 WHERE NULL IS NULL

Expected: ["NULL","70"] but got ["0","70"]
```


```sql
SELECT ALL - COUNT ( * ) * - - 43 AS col0 FROM tab0 WHERE NOT NULL = NULL

Expected: ["0"] but got ["-430"]
```


```sql
SELECT ALL CAST ( SUM ( ALL + col3 ) AS INTEGER ) FROM tab0 WHERE + - 4 > - col1

g is not defined
```


```sql
SELECT ALL + col2 FROM tab0 WHERE NOT - - 10 <= - + col4 - - col3

Expected: ["0","0","0","0"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT - 43 * MAX ( ALL - 96 * + col3 ) FROM tab0 WHERE NOT ( - col1 ) IN ( + ( 36 ) )

Expected: ["445824"] but got ["NULL"]
```

#### ☓ Ran 10,034 tests as _sqlite_ in 6.2 s

* 530 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 330/525 [`test/index/commute/10/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_2.test)

_Mimic sqlite_
#### ★ Ran 10,037 tests as _sqlite_ in 18.6 s

* 100% was OK

`sqlite 10037 OK: ./test/index/commute/10/slt_good_2.test`


---- ---- ---- ---- ---- ---- ----
### 328/525 [`test/index/random/1000/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/1000/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col1 - 9 * + ( + + CAST ( NULL AS INTEGER ) ) * - 41 * + + 35 FROM tab0 WHERE NOT - 70 IS NULL

Expected: ["NULL"] but got ["1001","101","1023","1029","1040","1041","105","1052","1055","1061","1077","1088","1134","1136","1141","1142","1145","1184","1189","119","1195","1196","1202","121","1210","1213","1220","1223","1230","1232","1254","1255","1276","1277","1286","1303","1304","1307","1309","1…
```


```sql
SELECT + 89 FROM tab0 WHERE + - col0 NOT BETWEEN + + 45 + - + col4 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL + col2 FROM tab0 WHERE + col0 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - col0 / 26 AS col4 FROM tab0 WHERE - col3 IS NOT NULL

1000 results returned but expected 349
```


```sql
SELECT COUNT ( 11 ) FROM tab0 WHERE NOT NULL <= NULL

Expected: ["0"] but got ["1000"]
```

#### ☓ Ran 11,021 tests as _sqlite_ in 30.2 s

* 420 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 334/525 [`test/index/random/10/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT ALL + col5 FROM tab0 AS cor0 WHERE ( NULL ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT CAST ( NULL AS INTEGER ), ( + COUNT ( * ) ) FROM tab0 WHERE NOT + 26 IS NULL

Expected: ["NULL","10"] but got ["0","10"]
```


```sql
SELECT DISTINCT COUNT ( * ) FROM tab0 WHERE NOT ( - 12 ) <= NULL

Expected: ["0"] but got ["10"]
```


```sql
SELECT ALL CAST ( - COUNT ( * ) AS INTEGER ) AS col4 FROM tab0 cor0 WHERE col0 IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( ( COUNT ( * ) ) AS INTEGER ) AS col1 FROM tab0 WHERE ( NOT col0 NOT BETWEEN + col4 AND + + col1 )

g is not defined
```


```sql
SELECT DISTINCT + MAX ( + col3 ) FROM tab0 AS cor0 WHERE NOT col1 NOT BETWEEN - + col3 + col3 AND + col0

Expected: ["922"] but got ["NULL"]
```

#### ☓ Ran 10,033 tests as _sqlite_ in 4.2 s

* 410 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 333/525 [`test/index/random/10/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_11.test)

_Mimic sqlite_

```sql
SELECT + col2 AS col2 FROM tab0 WHERE NOT + + col3 + col3 BETWEEN col3 AND - col1

Query was expected to return results (but did not)
```


```sql
SELECT SUM ( ALL col4 ) FROM tab0 AS cor0 WHERE + col4 IS NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - COUNT ( * ) col2 FROM tab0 AS cor0 WHERE NOT NULL >= NULL

Expected: ["0"] but got ["-10"]
```


```sql
SELECT + col0 / 51 + - col0 FROM tab0 AS cor0 WHERE ( + col0 ) < 9 * col4

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT MAX ( DISTINCT col3 ) AS col0 FROM tab0 AS cor0 WHERE NOT 31 * + - col1 BETWEEN ( col4 + + col3 + - col4 ) AND + 34 * col1

Expected: ["938"] but got ["NULL"]
```


```sql
SELECT CAST ( - COUNT ( * ) AS INTEGER ) + - 21 AS col1 FROM tab0 AS cor0 WHERE 43 * + - CAST ( NULL AS INTEGER ) IS NOT NULL

g is not defined
```

#### ☓ Ran 10,031 tests as _sqlite_ in 8.3 s

* 465 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 335/525 [`test/index/random/10/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_13.test)

_Mimic sqlite_

```sql
SELECT COUNT ( * ) AS col1, 28 FROM tab0 AS cor0 WHERE NULL IS NOT NULL

Expected: ["0","28"] but got ["28","0"]
```


```sql
SELECT - - CAST ( NULL AS INTEGER ) + col0 * 46 AS col2 FROM tab0 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + - CAST ( + ( - COUNT ( * ) ) AS INTEGER ) AS col4 FROM tab0 WHERE NOT NULL NOT BETWEEN 96 * + 33 / - 1 + 95 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + ( SUM ( DISTINCT + col3 ) ) AS col2 FROM tab0 AS cor0 WHERE 6 / + col3 * + - ( - + 47 ) IS NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + MAX ( ( col3 ) ) / - - 2 - - - 2 AS col5 FROM tab0 WHERE NOT + col0 IN ( - col1, col3 + 57 )

Expected: ["458"] but got ["NULL"]
```


```sql
SELECT + col5 col3 FROM tab0 WHERE + col1 NOT BETWEEN - 96 AND col0

Expected: ["0","0","0","0","0","0"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT - CAST ( - + COUNT ( * ) AS INTEGER ) AS col2 FROM tab0 WHERE NOT + col1 IS NULL

g is not defined
```


```sql
SELECT DISTINCT - ( - ( - + CAST ( NULL AS INTEGER ) ) ), CAST ( NULL AS INTEGER ) + + 80 AS col1 FROM tab0 AS cor0 WHERE NULL IS NULL

Expected: ["NULL","NULL"] but got ["0","80"]
```

#### ☓ Ran 10,032 tests as _sqlite_ in 7.3 s

* 585 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 337/525 [`test/index/random/10/slt_good_14.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_14.test)

_Mimic sqlite_

```sql
SELECT - col3, + CAST ( NULL AS INTEGER ) FROM tab0 WHERE + - 98 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 WHERE ( - - col1 - + - col3 IS NOT NULL )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT - + ( + ( - ( ( - COUNT ( * ) ) ) ) ) FROM tab0 AS cor0 WHERE NOT + col0 = NULL

Expected: ["0"] but got ["-10"]
```


```sql
SELECT + 10, + 54 FROM tab0 AS cor0 WHERE NOT 66 IN ( - ( + - col3 ) )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - + col3 AS col5, 78 AS col5 FROM tab0 cor0 WHERE 35 + col0 IS NOT NULL

2 results returned but expected 20
```


```sql
SELECT + ( - - MAX ( DISTINCT - col0 ) ) - - 76 AS col4, 30 FROM tab0 AS cor0 WHERE ( NULL ) IN ( col3 )

Expected: ["NULL","30"] but got ["30","NULL"]
```

#### ☓ Ran 10,031 tests as _sqlite_ in 3.8 s

* 510 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 336/525 [`test/index/random/10/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_10.test)

_Mimic sqlite_

```sql
SELECT + COUNT ( * ) AS col2 FROM tab0 WHERE NOT NULL >= - col3

Expected: ["0"] but got ["10"]
```


```sql
SELECT ALL + - ( + 76 ) FROM tab0 WHERE NOT + col4 * + + CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT + - 39 + + + 57 AS col5, - col3 AS col5 FROM tab0 AS cor0 WHERE ( NULL ) IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + SUM ( DISTINCT - col0 ) FROM tab0 WHERE NOT col5 IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + col2 AS col2 FROM tab0 WHERE NOT ( + + col0 - + + col1 ) >= ( col1 )

Expected: ["0","0","0","0","0","0"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT - 88 + + ( - CAST ( COUNT ( * ) AS INTEGER ) ) AS col0 FROM tab0 WHERE NULL IS NULL

g is not defined
```

#### ☓ Ran 10,034 tests as _sqlite_ in 12.1 s

* 535 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 339/525 [`test/index/random/10/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_8.test)

_Mimic sqlite_

```sql
SELECT SUM ( col3 ) AS col4 FROM tab0 WHERE NOT - 85 + ( + CAST ( NULL AS INTEGER ) ) NOT IN ( col3 * 49 )

Expected: ["NULL"] but got ["5614"]
```


```sql
SELECT ALL COUNT ( * ) AS col4 FROM tab0 WHERE NOT ( + - col1 ) BETWEEN col3 * + col0 + - - col3 AND ( - + col4 + + + col0 )

Expected: ["10"] but got ["0"]
```


```sql
SELECT DISTINCT 70 AS col4 FROM tab0 AS cor0 WHERE 32 * - + col1 * - ( - col4 ) NOT BETWEEN + 2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + + col2 FROM tab0 WHERE NOT + col4 * + + 59 + - + col3 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + - CAST ( COUNT ( * ) AS INTEGER ) FROM tab0 AS cor0 WHERE NOT 75 * - 78 * + - ( ( - + 46 ) ) IS NULL

g is not defined
```


```sql
SELECT - MAX ( ALL + + 78 ) FROM tab0 AS cor0 WHERE NOT + 18 BETWEEN col1 + - ( col1 ) + + ( col1 ) * - - col1 AND 17 * + col0

Expected: ["-78"] but got ["NULL"]
```

#### ☓ Ran 10,032 tests as _sqlite_ in 8.5 s

* 480 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 338/525 [`test/random/expr/slt_good_54.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_54.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 51, + CAST ( NULL AS INTEGER ) AS col2

Expected: ["51","NULL"] but got ["51","0"]
```


```sql
SELECT + COUNT ( * ) / MIN ( DISTINCT - 41 ) * 88

Expected: ["0"] but got ["-2"]
```


```sql
SELECT DISTINCT 55, CAST ( + COUNT ( * ) AS INTEGER ) * + 89 col0

g is not defined
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col2, CAST ( NULL AS INTEGER ) - - 35 AS col0

Expected: ["NULL","NULL"] but got ["0","35"]
```


```sql
SELECT - ( - - CAST ( NULL AS REAL ) ) + + 13 col0, + 96 + - ( + CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) ) AS col2

Expected: ["NULL","NULL"] but got ["NULL","96"]
```


```sql
SELECT ALL + CASE WHEN NOT SUM ( + - 68 ) = NULL THEN NULL ELSE 21 END AS col1

Expected: ["21"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.6 s

* 1,028 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 340/525 [`test/index/commute/10/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_5.test)

_Mimic sqlite_
#### ★ Ran 10,032 tests as _sqlite_ in 15.8 s

* 100% was OK

`sqlite 10032 OK: ./test/index/commute/10/slt_good_5.test`


---- ---- ---- ---- ---- ---- ----
### 343/525 [`test/index/random/100/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/100/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT + col5 AS col1 FROM tab0 AS cor0 WHERE ( - 0 ) BETWEEN 6 * - col4 AND ( + col0 * - - col1 - 48 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + 92 * + - 75 FROM tab0 AS cor0 WHERE NOT + ( + - col0 ) IN ( - + ( + + 81 ) + + col3 )

Query was expected to return results (but did not)
```


```sql
SELECT COUNT ( * ) AS col1 FROM tab0 cor0 WHERE NOT 33 BETWEEN col4 AND NULL

Expected: ["100"] but got ["0"]
```


```sql
SELECT DISTINCT + - MAX ( DISTINCT + col3 ) AS col2, + ( + COUNT ( * ) ) + + 71 FROM tab0 WHERE NOT + 13 * CAST ( NULL AS INTEGER ) IS NOT NULL

Expected: ["-9951","171"] but got ["NULL","71"]
```


```sql
SELECT - COUNT ( * ) * AVG ( DISTINCT + col3 ) AS col3 FROM tab0 WHERE NOT NULL <= + + col3

Expected: ["NULL"] but got ["-531399"]
```


```sql
SELECT DISTINCT col0 / - - col3 FROM tab0 AS cor0 WHERE NOT NULL IS NOT NULL

100 results returned but expected 10
```


```sql
SELECT + - CAST ( COUNT ( * ) AS INTEGER ) FROM tab0 AS cor0 WHERE NOT 75 * - 78 * + - ( ( - + 46 ) ) IS NULL

g is not defined
```

#### ☓ Ran 10,123 tests as _sqlite_ in 8.6 s

* 375 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 341/525 [`test/index/random/10/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT - col3 col3 FROM tab0 WHERE NOT - CAST ( - + col3 AS INTEGER ) BETWEEN NULL AND col1

Query was expected to return results (but did not)
```


```sql
SELECT ALL + COUNT ( * ) * 11 AS col3 FROM tab0 AS cor0 WHERE NOT NULL > NULL

Expected: ["0"] but got ["110"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) AS col2 FROM tab0 WHERE NULL IS NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + 31 + - MIN ( - 42 ) FROM tab0 cor0 WHERE NOT - col3 * + col3 * + + col0 + + col4 BETWEEN col1 AND NULL

Expected: ["73"] but got ["NULL"]
```


```sql
SELECT + col5 AS col5 FROM tab0 WHERE NOT ( + 69 ) < - col1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 WHERE NOT col4 > + + col1

Expected: ["NULL","NULL","NULL","NULL","NULL","NULL"] but got ["0","0","0","0","0","0"]
```


```sql
SELECT + CAST ( - SUM ( - col3 ) AS INTEGER ) col3 FROM tab0 WHERE + ( col3 ) NOT IN ( - 44 + col1 * + + col4, 39 )

g is not defined
```


```sql
SELECT - 45 FROM tab0 AS cor0 WHERE NOT + col1 * 41 / + + 82 BETWEEN - col3 AND ( - + ( - 64 ) )

10 results returned but expected 9
```

#### ☓ Ran 10,034 tests as _sqlite_ in 11.6 s

* 595 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 342/525 [`test/index/commute/10/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_0.test)

_Mimic sqlite_
#### ★ Ran 10,034 tests as _sqlite_ in 12.7 s

* 100% was OK

`sqlite 10034 OK: ./test/index/commute/10/slt_good_0.test`


---- ---- ---- ---- ---- ---- ----
### 345/525 [`test/index/random/10/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT col4 + + CAST ( NULL AS INTEGER ) AS col5 FROM tab0 cor0 WHERE NOT ( NULL ) IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - COUNT ( * ) * 9 FROM tab0 WHERE NOT NULL <= ( + col1 )

Expected: ["0"] but got ["-90"]
```


```sql
SELECT + col3 AS col0 FROM tab0 AS cor0 WHERE NOT - CAST ( NULL AS REAL ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT + col2 AS col1 FROM tab0 WHERE NOT col1 <= col4

Expected: ["0","0","0","0","0"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) col1 FROM tab0 AS cor0 WHERE NOT - 89 IS NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT 83 * - 92 + CAST ( - CAST ( NULL AS INTEGER ) AS INTEGER ) AS col3, - CAST ( NULL AS INTEGER ) / col4 * + 52 AS col5 FROM tab0 AS cor0 WHERE col3 <= 81

Expected: ["NULL","NULL"] but got ["-7636","0"]
```


```sql
SELECT - MIN ( DISTINCT col0 ) + 54 FROM tab0 WHERE NOT ( col1 + + col3 * + col0 ) IN ( col0 )

Expected: ["-130"] but got ["NULL"]
```


```sql
SELECT ALL + + CAST ( - - COUNT ( * ) AS INTEGER ) FROM tab0 AS cor0 WHERE col0 / + col0 IS NOT NULL

g is not defined
```

#### ☓ Ran 10,034 tests as _sqlite_ in 5.6 s

* 450 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 344/525 [`test/index/random/10/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT + col2 FROM tab0 AS cor0 WHERE col3 IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - - COUNT ( * ) FROM tab0 AS cor0 WHERE NOT ( NULL ) > + col3

Expected: ["0"] but got ["10"]
```


```sql
SELECT 79 FROM tab0 WHERE ( + 94 ) - + ( + 1 ) NOT BETWEEN NULL AND ( col1 + + 33 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - SUM ( - col4 ) * 47 + + COUNT ( * ) AS col1 FROM tab0 WHERE NOT ( NULL > col4 + + col0 )

Expected: ["NULL"] but got ["284635"]
```


```sql
SELECT DISTINCT 62 - - + CAST ( COUNT ( ALL col1 ) AS INTEGER ) FROM tab0 cor0 WHERE NOT NULL IS NOT NULL

g is not defined
```


```sql
SELECT MAX ( DISTINCT + 30 ) * 75 AS col0 FROM tab0 WHERE + col0 NOT BETWEEN ( + col1 ) + 53 AND NULL

Expected: ["2250"] but got ["NULL"]
```


```sql
SELECT + MIN ( ALL 65 ), + CAST ( NULL AS INTEGER ) AS col4 FROM tab0 WHERE NULL IS NOT NULL

Expected: ["NULL","NULL"] but got ["NULL","0"]
```

#### ☓ Ran 10,032 tests as _sqlite_ in 6.8 s

* 500 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 347/525 [`test/index/random/10/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_9.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + + 86 + - col3 AS col0 FROM tab0 cor0 WHERE NOT + 70 * - - 75 - - 75 BETWEEN - col3 + - col4 AND + + col3 * - + col3

Query was expected to return results (but did not)
```


```sql
SELECT + col2 AS col5 FROM tab0 WHERE NOT NULL IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT COUNT ( * ) * - CAST ( NULL AS INTEGER ) + - 76 AS col3 FROM tab0 AS cor0 WHERE NOT - ( col0 ) + - col0 IS NOT NULL

Expected: ["NULL"] but got ["-76"]
```


```sql
SELECT + 7, - COUNT ( * ) AS col5 FROM tab0 cor0 WHERE NOT + 25 * - 27 < NULL

Expected: ["7","0"] but got ["7","-10"]
```


```sql
SELECT - + CAST ( - SUM ( DISTINCT - - CAST ( + 91 AS INTEGER ) ) AS INTEGER ), - 51 AS col0 FROM tab0 WHERE NOT NULL <= 60

g is not defined
```

#### ☓ Ran 10,031 tests as _sqlite_ in 4.7 s

* 475 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 346/525 [`test/random/expr/slt_good_43.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_43.test)

_Mimic sqlite_

```sql
SELECT ALL + 13 / + 96 AS col0, CAST ( NULL AS INTEGER )

Expected: ["0","NULL"] but got ["0","0"]
```


```sql
SELECT ALL - COUNT ( * ) col2, 67

Expected: ["-1","67"] but got ["67","-1"]
```


```sql
SELECT - - CAST ( SUM ( - 21 ) AS INTEGER )

g is not defined
```


```sql
SELECT + CAST ( NULL AS INTEGER ), CAST ( NULL AS INTEGER ) AS col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT MAX ( + - CAST ( NULL AS REAL ) ) AS col0, 30

Expected: ["NULL","30"] but got ["30","NULL"]
```


```sql
SELECT ALL + ( - 79 ) * CAST ( NULL AS REAL ), CAST ( NULL AS INTEGER ) * + 79 * + MIN ( DISTINCT - CAST ( NULL AS INTEGER ) )

Expected: ["NULL","NULL"] but got ["NULL","0"]
```


```sql
SELECT - + 16 / COALESCE ( CAST ( NULL AS INTEGER ), + 89, 13 ) AS col1

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.2 s

* 1,029 failed
* 89% was OK


---- ---- ---- ---- ---- ---- ----
### 348/525 [`test/index/random/10/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - 19 FROM tab0 cor0 WHERE col3 NOT BETWEEN + 31 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( + CAST ( NULL AS INTEGER ) AS INTEGER ) FROM tab0 AS cor0 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - MIN ( ALL + + 73 ) AS col4 FROM tab0 cor0 WHERE NOT 35 >= NULL

Expected: ["NULL"] but got ["-73"]
```


```sql
SELECT col3 * 2 AS col0 FROM tab0 WHERE NOT + col1 BETWEEN - 95 AND col0

Expected: ["1568","158","1710","488"] but got ["1150","1568","158","1710","1858","1944","26","468","488","662"]
```


```sql
SELECT DISTINCT + - MAX ( DISTINCT + col3 ) AS col2, + ( + COUNT ( * ) ) + + 71 FROM tab0 WHERE NOT + 13 * CAST ( NULL AS INTEGER ) IS NOT NULL

Expected: ["-972","81"] but got ["NULL","71"]
```

#### ☓ Ran 10,031 tests as _sqlite_ in 5.3 s

* 415 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 349/525 [`test/index/random/10/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT SUM ( DISTINCT + + 90 ) AS col3 FROM tab0 AS cor0 WHERE NULL IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT COUNT ( * ) FROM tab0 AS cor0 WHERE NOT - 33 <> ( NULL )

Expected: ["0"] but got ["10"]
```


```sql
SELECT ALL - col3 / col0 + + + 65 FROM tab0 WHERE NULL IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL ( - col0 ) - 31 - - 80 FROM tab0 AS cor0 WHERE NOT col4 / 6 IN ( + col1 / - + col0 * - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( COUNT ( * ) AS INTEGER ) FROM tab0 WHERE NOT ( col4 ) <= NULL

g is not defined
```


```sql
SELECT + col2 FROM tab0 WHERE ( 60 + + col3 ) < ( + col0 )

Expected: ["0","0","0","0","0"] but got ["NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 10,034 tests as _sqlite_ in 7.4 s

* 465 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 350/525 [`test/index/random/100/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/100/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT ALL - col0 * - CAST ( NULL AS INTEGER ) AS col5 FROM tab0 WHERE - 72 NOT BETWEEN 37 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT - COUNT ( * ) AS col1 FROM tab0 WHERE NOT NULL > col4

Expected: ["0"] but got ["-100"]
```


```sql
SELECT - AVG ( DISTINCT 27 ) + - MAX ( DISTINCT col1 ) AS col4 FROM tab0 WHERE NOT NULL <> - + 90

Expected: ["NULL"] but got ["-9975"]
```


```sql
SELECT ALL + col4 * + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 WHERE + 43 * + - col4 < ( + + col0 )

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + CAST ( COUNT ( ALL col0 ) AS INTEGER ) col3 FROM tab0 WHERE NULL IS NULL

g is not defined
```


```sql
SELECT col3 * 2 AS col0 FROM tab0 WHERE NOT + col1 BETWEEN - 95 AND col0

100 results returned but expected 49
```

#### ☓ Ran 10,123 tests as _sqlite_ in 5.8 s

* 470 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 353/525 [`test/random/expr/slt_good_32.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_32.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( NULL AS INTEGER ) + - CAST ( NULL AS INTEGER ) + - + COUNT ( * ) * - 36

Expected: ["NULL"] but got ["36"]
```


```sql
SELECT + + 33 col0, 80 col0

Expected: ["33","80"] but got ["80","80"]
```


```sql
SELECT ALL + CAST ( MAX ( + 20 ) AS INTEGER )

g is not defined
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * + + 13 + + + 79, CAST ( NULL AS REAL ) AS col2

Expected: ["NULL","NULL"] but got ["79","NULL"]
```


```sql
SELECT + ( + - ( - CAST ( NULL AS INTEGER ) ) ) AS col2, CAST ( NULL AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.8 s

* 975 failed
* 90% was OK


---- ---- ---- ---- ---- ---- ----
### 354/525 [`test/random/select/slt_good_117.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_117.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - ( + col0 ) / + 25 + col2 + col2 FROM tab0

Expected: ["1","161","66"] but got ["0","160","65"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) / + col1 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + col0 * col2 + CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL"] but got ["162","3648","7680"]
```


```sql
SELECT ALL - cor1.col1 - CAST ( NULL AS INTEGER ) AS col0 FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0, tab2 cor1, tab1, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT ALL * FROM tab0 WHERE NOT ( + col2 * + col1 ) IN ( + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.4 s

* 744 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 352/525 [`test/random/groupby/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_11.test)

_Mimic sqlite_

```sql
SELECT ALL + - col1 AS col1 FROM tab2 AS cor0 GROUP BY col2, col1 HAVING ( NOT col1 BETWEEN col2 * + col2 AND NULL )

Query was expected to return results (but did not)
```


```sql
SELECT + col2 * col1 AS col0, - col1 AS col0 FROM tab1 AS cor0 GROUP BY col2, col1

Expected: ["2565","-57","3124","-44","48","-6"] but got ["-44","-57","-6"]
```


```sql
SELECT ALL - col2, + col2 AS col2 FROM tab0 GROUP BY col2

Expected: ["-24","24","-38","38","-79","79"] but got ["NULL","24","NULL","38","NULL","79"]
```


```sql
SELECT + col1 AS col2, col1 * col1 - - + col1, - col1 AS col2 FROM tab1 AS cor0 GROUP BY col1

6 results returned but expected 9
```


```sql
SELECT - + CAST ( NULL AS INTEGER ) col0 FROM tab1 AS cor0 GROUP BY col1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0 GROUP BY col0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - - 67 + - + col1 AS col0, CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0 GROUP BY col1

Expected: ["-14","NULL","67","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ), + ( - - col0 ) AS col0, + col0 FROM tab2 GROUP BY col0, col2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + col0 + - col1 * - + CAST ( NULL AS REAL ) * - col0 FROM tab2 GROUP BY col0, col1 HAVING NOT + 55 NOT BETWEEN + col0 AND + 77

Expected: ["NULL"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT DISTINCT 40 AS col1, - col1 + + 80 * 73 - + 70 FROM tab1 GROUP BY col0, col1

Expected: ["40","5713","40","5726","40","5764"] but got ["40","NULL"]
```


```sql
SELECT DISTINCT + col2 + 5 + + col1 col0, 50 - - 34 * ( + CAST ( NULL AS INTEGER ) ) AS col1 FROM tab0 GROUP BY col2, col1

Expected: ["110","NULL","43","NULL","84","NULL"] but got ["NULL","50"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.7 s

* 581 failed
* 94% was OK


---- ---- ---- ---- ---- ---- ----
### 351/525 [`test/index/random/10/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/10/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT + col2 AS col5 FROM tab0 WHERE NOT ( col0 ) * - - col4 IS NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - 81 FROM tab0 WHERE NOT col0 IN ( - 9 + + 10 * - + 68, col4 )

Query was expected to return results (but did not)
```


```sql
SELECT ( - CAST ( NULL AS INTEGER ) ) - - COUNT ( * ) FROM tab0 AS cor0 WHERE NULL < NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + - COUNT ( * ) AS col4 FROM tab0 AS cor0 WHERE 64 / col0 NOT BETWEEN - col1 AND + + CAST ( NULL AS INTEGER )

Expected: ["0"] but got ["-10"]
```


```sql
SELECT DISTINCT - MAX ( + col0 ), AVG ( DISTINCT - 74 ) col0 FROM tab0 AS cor0 WHERE NOT NULL <> ( + col0 * - + col4 )

Expected: ["NULL","NULL"] but got ["-885","-74"]
```


```sql
SELECT + col2 col5 FROM tab0 AS cor0 WHERE ( col4 ) BETWEEN col0 AND - 96 * - col3

Expected: ["0","0","0"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 10,034 tests as _sqlite_ in 12.6 s

* 435 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 355/525 [`test/random/select/slt_good_122.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_122.test)

_Mimic sqlite_

```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab1, tab1 cor1, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col2 / + col1 - col0 AS col1 FROM tab2

Expected: ["-7","-77","-78"] but got ["-6","-76","-77"]
```


```sql
SELECT DISTINCT + - col2 * + CAST ( NULL AS INTEGER ) AS col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) + col0 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["3","64","80"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0, tab2 AS cor1, tab2, tab1 cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE NOT + col1 - - col0 * + col1 IN ( col1 * col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 7.5 s

* 691 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 356/525 [`test/random/select/slt_good_102.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_102.test)

_Mimic sqlite_

```sql
SELECT * FROM tab2 WHERE NOT + col1 IN ( - col2 * col2 * - col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT col0 + - ( col0 + tab2.col2 ) * + CAST ( NULL AS INTEGER ) * + col0 FROM tab2

Expected: ["NULL"] but got ["7","78","79"]
```


```sql
SELECT DISTINCT col2 / cor0.col0 + 11 col0 FROM tab0 AS cor0

Expected: ["11","12"] but got ["11","11","12"]
```


```sql
SELECT * FROM tab1 cor0 CROSS JOIN tab2, tab2 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) * 5 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1, tab2 cor1, tab2 AS cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 718 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 357/525 [`test/random/select/slt_good_112.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_112.test)

_Mimic sqlite_

```sql
SELECT col1 * + 23 + + col2 + ( - col1 + tab1.col0 ) / ( - 35 ) FROM tab1

Expected: ["286","394","652"] but got ["285","393","652"]
```


```sql
SELECT DISTINCT - cor0.col2 + CAST ( NULL AS INTEGER ) AS col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-26","-27","-38"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) + 2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["2","2","2"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) FROM tab2, tab0 AS cor0, tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1, tab2 cor0, tab1 cor1, tab2 AS cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab1 WHERE NOT - col0 IN ( tab1.col0 * + col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.6 s

* 704 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 359/525 [`test/random/select/slt_good_114.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_114.test)

_Mimic sqlite_

```sql
SELECT - 40 * cor0.col2 - CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-2160","-2280","-3840"]
```


```sql
SELECT - 15 + col0 / 99 FROM tab1 AS cor0

Expected: ["-15","-15","-15"] but got ["-14","-14","-14"]
```


```sql
SELECT * FROM tab1, tab0 cor0, tab0 cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) / + 42 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL col1 * - col0 AS col1 FROM tab0 WHERE ( col0 ) NOT BETWEEN col1 AND ( NULL )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0 CROSS JOIN tab1, tab2 AS cor1, tab2 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.4 s

* 682 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 360/525 [`test/random/select/slt_good_119.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_119.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col2 / + col0 FROM tab2 cor0

Expected: ["-3","0"] but got ["-3","0","0"]
```


```sql
SELECT + + col1 * - cor0.col1 + - CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-7396","-8281","-9409"]
```


```sql
SELECT ALL * FROM tab1 cor0 CROSS JOIN tab0, tab2 AS cor1, tab0 AS cor2, tab2 AS cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab0, tab0 AS cor0, tab0 cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab2 cor1, tab2, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT - col2 FROM tab1 WHERE NOT col0 BETWEEN ( + col1 + col2 ) AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 5.4 s

* 698 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 358/525 [`test/random/select/slt_good_115.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_115.test)

_Mimic sqlite_

```sql
SELECT 82 + col1 * CAST ( NULL AS INTEGER ) * col1 col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["82","82","82"]
```


```sql
SELECT * FROM tab0, tab1 AS cor0 CROSS JOIN tab1, tab1 AS cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - - col1 * CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 cor0, tab1 AS cor1, tab0 cor2

36 results returned but expected 972
```


```sql
SELECT DISTINCT - col1 + + col2 / + col1 AS col0 FROM tab2 cor0

Expected: ["-15","-31","-59"] but got ["-14","-30","-58"]
```


```sql
SELECT DISTINCT col2 AS col0 FROM tab0 WHERE NOT col0 / - col2 IN ( col0 + - col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.3 s

* 707 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 361/525 [`test/random/select/slt_good_123.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_123.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col2 / col1 col1 FROM tab0 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT ALL - col1 * tab2.col0 * CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ) * col0 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - 74 + cor0.col1 / 3 FROM tab0, tab2, tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0 CROSS JOIN tab1, tab1 AS cor1, tab1 cor2

45 results returned but expected 3645
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT col0 / col1 BETWEEN + col0 * col0 AND + col0 - - col2

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 699 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 362/525 [`test/random/select/slt_good_77.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_77.test)

_Mimic sqlite_

```sql
SELECT + col2 * col2 / - 36 + + col0 AS col1 FROM tab2 AS cor0

Expected: ["-13","39","60"] but got ["-13","38","59"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) * col0 AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT col2 * - col2 + + CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL"] but got ["-2916","-3249","-9216"]
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab1, tab1 cor1, tab0, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2, tab2 cor0, tab2 AS cor1, tab1 cor2

36 results returned but expected 972
```


```sql
SELECT ALL col2 + col0 AS col2 FROM tab1 WHERE NOT - col0 + - col1 IN ( - tab1.col1 / col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 698 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 363/525 [`test/random/select/slt_good_116.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_116.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - + col1 / ( col2 * - col1 ) AS col1 FROM tab1 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + - ( col1 ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-10","-13","-26"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) + - cor0.col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-86","-91","-97"]
```


```sql
SELECT ALL * FROM tab1, tab1 cor0, tab0 AS cor1, tab0, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 WHERE NOT col1 * - col2 - col1 IN ( tab1.col0 * + col1 / + col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0 CROSS JOIN tab0 cor1

27 results returned but expected 243
```

#### ☓ Ran 10,010 tests as _sqlite_ in 6.4 s

* 710 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 366/525 [`test/random/select/slt_good_111.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_111.test)

_Mimic sqlite_

```sql
SELECT tab1.col0 + + col2 / - col0 col0 FROM tab1

Expected: ["-15","64","79"] but got ["-15","63","78"]
```


```sql
SELECT ALL * FROM tab0 WHERE NOT ( + col0 ) IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT + + col0 + - CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["3","64","80"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) + + col2 - - col1 AS col2 FROM tab1

Expected: ["NULL"] but got ["109","67","80"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + tab1.col0 * cor1.col2 AS col0 FROM tab1, tab1 AS cor0, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab2 AS cor2, tab1 AS cor3

45 results returned but expected 3645
```

#### ☓ Ran 10,011 tests as _sqlite_ in 6.2 s

* 681 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 365/525 [`test/random/select/slt_good_118.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_118.test)

_Mimic sqlite_

```sql
SELECT - col2 - + CAST ( - col1 AS INTEGER ) / + col2 AS col0 FROM tab0 AS cor0

Expected: ["-31","-81","96"] but got ["-30","-80","96"]
```


```sql
SELECT + 50 * + tab0.col2 + col2 * CAST ( NULL AS INTEGER ) / 19 AS col2 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["1650","4100","50"]
```


```sql
SELECT DISTINCT cor0.col0 * + cor0.col0 - - CAST ( NULL AS INTEGER ) * + 88 FROM tab0, tab0 AS cor0

Expected: ["NULL"] but got ["1225","576","7921"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) / + 17 AS col0 FROM tab0, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab0 WHERE ( col1 ) IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab1, tab0 AS cor1, tab2 AS cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 681 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 364/525 [`test/random/select/slt_good_92.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_92.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - + cor0.col0 / + 82 AS col2 FROM tab1 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT + col1 * col1 + CAST ( NULL AS INTEGER ) + + ( + col0 ) * cor0.col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["3748","7849","838"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 cor0, tab2 AS cor1, tab0 AS cor2

36 results returned but expected 972
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * - col1 AS col1 FROM tab0 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + + 31 FROM tab0 cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + col0 FROM tab0 WHERE NOT ( col2 ) BETWEEN col1 * tab0.col2 AND ( NULL )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 14.6 s

* 741 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 368/525 [`test/random/select/slt_good_120.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_120.test)

_Mimic sqlite_

```sql
SELECT ALL - + col2 - - col0 / col1 AS col2 FROM tab0 AS cor0

Expected: ["-1","-33","-82"] but got ["-32","-81","0"]
```


```sql
SELECT + col0 * - CAST ( NULL AS INTEGER ) / + tab1.col0 + col2 + 92 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["146","149","188"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE col0 >= ( NULL ) OR NOT + col2 * col1 IN ( + col1 / - col1 - - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + col0 * + col2 + + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["35","7298","792"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0, tab0 AS cor1, tab1, tab0 cor2

45 results returned but expected 3645
```


```sql
SELECT + CAST ( NULL AS INTEGER ) / 43 AS col0 FROM tab0 AS cor0 CROSS JOIN tab0 cor1

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 715 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 367/525 [`test/random/select/slt_good_100.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_100.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab0, tab2 cor0, tab0 AS cor1, tab1, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT cor0.col2 / - 89 FROM tab1, tab0 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT col1 * + CAST ( NULL AS INTEGER ) + 30 FROM tab0 cor0

Expected: ["NULL","NULL","NULL"] but got ["30","30","30"]
```


```sql
SELECT DISTINCT - col0 * - CAST ( NULL AS INTEGER ) - - col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["86","91","97"]
```


```sql
SELECT * FROM tab0, tab0 AS cor0 CROSS JOIN tab2, tab1 AS cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 WHERE NOT + col1 * + col2 BETWEEN ( col0 * col2 ) AND col2

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.4 s

* 725 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 369/525 [`test/random/select/slt_good_107.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_107.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) - 91 AS col1 FROM tab0, tab2 AS cor0, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT tab0.col1 * col2 + - CAST ( NULL AS INTEGER ) + col1 FROM tab0

Expected: ["NULL"] but got ["194","2924","7553"]
```


```sql
SELECT DISTINCT - ( col2 ) / col0 AS col2 FROM tab2

Expected: ["-3","0"] but got ["-3","0","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) - + 85 col0 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-85","-85","-85"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2, tab2 AS cor1, tab2 AS cor2, tab0 AS cor3

45 results returned but expected 3645
```


```sql
SELECT ALL - col2 AS col1 FROM tab1 WHERE NOT ( col0 + + col2 + col2 ) IN ( + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.7 s

* 722 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 372/525 [`test/random/select/slt_good_104.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_104.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col0 + + tab1.col2 + CAST ( NULL AS INTEGER ) * + 57 FROM tab1

Expected: ["NULL"] but got ["121","176","57"]
```


```sql
SELECT ALL + col0 / 37 + col2 * - col0 AS col2 FROM tab0 cor0

Expected: ["-35","-7296","-792"] but got ["-34","-7295","-791"]
```


```sql
SELECT cor0.col2 + - CAST ( NULL AS INTEGER ) * col0 AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["54","57","96"]
```


```sql
SELECT + - CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0 CROSS JOIN tab2, tab1 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab0 WHERE NOT + col1 + + col1 IN ( tab0.col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.4 s

* 665 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 371/525 [`test/random/select/slt_good_121.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_121.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - 59 / col2 AS col0 FROM tab1 AS cor0

Expected: ["-1","0"] but got ["-1","-1","0"]
```


```sql
SELECT ALL - col0 + CAST ( NULL AS INTEGER ) * col2 AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-24","-35","-89"]
```


```sql
SELECT DISTINCT - col2 + - CAST ( NULL AS INTEGER ) AS col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-26","-27","-38"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0 CROSS JOIN tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - col0 * col1 * + tab2.col2 FROM tab2 WHERE NOT ( col2 ) IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab0, tab1 cor0, tab0 AS cor1

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.9 s

* 678 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 374/525 [`test/random/select/slt_good_105.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_105.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col0 / 73 FROM tab2

Expected: ["0","1"] but got ["0","1","1"]
```


```sql
SELECT - ( + 90 ) + cor1.col0 / 90 AS col0 FROM tab0, tab2 AS cor0, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 WHERE NOT ( col1 + col1 ) IN ( + tab2.col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) FROM tab0 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col0 * + CAST ( NULL AS INTEGER ) * + tab2.col0 AS col2 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1, tab0 cor1, tab0, tab1 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,010 tests as _sqlite_ in 5.0 s

* 710 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 375/525 [`test/random/select/slt_good_98.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_98.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col1 - + CAST ( NULL AS INTEGER ) AS col1 FROM tab1

Expected: ["NULL"] but got ["10","13","26"]
```


```sql
SELECT - col1 / ( + col0 ) - - col2 col1 FROM tab0 AS cor0

Expected: ["-1","30","81"] but got ["-1","29","80"]
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab2, tab2 AS cor1, tab1 AS cor2, tab0 AS cor3

45 results returned but expected 3645
```


```sql
SELECT - - cor0.col1 + - CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["10","13","26"]
```


```sql
SELECT * FROM tab1, tab1 cor0, tab0 AS cor1, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col0 * - col0 AS col2 FROM tab2 WHERE NOT col2 * col0 IN ( tab2.col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.5 s

* 685 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 370/525 [`test/random/select/slt_good_76.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_76.test)

_Mimic sqlite_

```sql
SELECT + col0 * - tab1.col0 + + col2 / col1 FROM tab1

Expected: ["-4091","-6393","-7"] but got ["-4090","-6","-6392"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * - col2 + cor0.col0 AS col1 FROM tab1 AS cor0

Expected: ["NULL"] but got ["3","64","80"]
```


```sql
SELECT - col1 * - CAST ( NULL AS INTEGER ) FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab0, tab2 AS cor0 CROSS JOIN tab1, tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT col1 FROM tab2 AS cor0 WHERE NOT ( col2 ) BETWEEN col0 AND ( - cor0.col1 + col2 ) OR NOT - cor0.col2 + col1 * col1 + - col1 NOT BETWEEN col2 AND ( NULL )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab1 cor0, tab1, tab0 cor1

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 12.4 s

* 694 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 373/525 [`test/random/select/slt_good_90.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_90.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 86 / + col2 FROM tab1 cor0

Expected: ["0","1"] but got ["0","1","1"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * ( col0 ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) + - tab1.col1 col2 FROM tab1, tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab2 WHERE NOT - col0 IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab1 cor1, tab2, tab2 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.5 s

* 660 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 376/525 [`test/random/select/slt_good_103.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_103.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + + cor0.col1 + col0 / ( + col0 * ( - cor0.col0 ) ) FROM tab1 AS cor0

Expected: ["10","13","26"] but got ["12","25","9"]
```


```sql
SELECT ALL * FROM tab1, tab0 AS cor0, tab0 AS cor1, tab2, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + 37 - - col1 * - CAST ( NULL AS INTEGER ) AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["37","37","37"]
```


```sql
SELECT DISTINCT + col0 + + CAST ( NULL AS INTEGER ) * + 34 + + col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["14","156","158"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 cor0, tab1 AS cor1, tab0, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT * FROM tab1 WHERE NOT col2 IN ( col0 / - col2 + + col0 * col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.1 s

* 688 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 377/525 [`test/random/select/slt_good_83.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_83.test)

_Mimic sqlite_

```sql
SELECT cor0.col0 * CAST ( NULL AS INTEGER ) * cor0.col1 + col1 - + ( col2 ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["53","9","96"]
```


```sql
SELECT - col0 * - col0 - 67 / + col0 FROM tab0 AS cor0

Expected: ["1224","574","7921"] but got ["1223","573","7920"]
```


```sql
SELECT DISTINCT col0 * col1 * - CAST ( NULL AS INTEGER ) + - col0 AS col1 FROM tab2

Expected: ["NULL"] but got ["-7","-78","-79"]
```


```sql
SELECT + col0 AS col0 FROM tab2 WHERE NOT col0 * + col1 IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL * FROM tab2, tab1 AS cor0 CROSS JOIN tab0, tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2, tab2 AS cor1, tab1 cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.2 s

* 665 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 378/525 [`test/random/select/slt_good_106.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_106.test)

_Mimic sqlite_

```sql
SELECT + col1 + + CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["86","91","97"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) * + 0 AS col2 FROM tab1, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT cor0.col1 / col0 + col1 * - col1 FROM tab2 AS cor0

Expected: ["-289","-3481","-957"] but got ["-288","-3480","-956"]
```


```sql
SELECT + col1 FROM tab2 WHERE NOT ( + col2 ) IN ( + col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * col2 * col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab2 cor1, tab1, tab0 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.4 s

* 680 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 380/525 [`test/random/select/slt_good_88.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_88.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col2 / - col0 + col0 AS col1 FROM tab0

Expected: ["23","35","89"] but got ["22","34","88"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * col0 + col2 FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["26","27","38"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) - - 14 AS col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["14"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) - 17 FROM tab1, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + col0 * + tab0.col2 + col0 * + col2 FROM tab0 WHERE NOT - tab0.col2 - - col2 * col2 IN ( col1 * tab0.col0 - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0, tab0 cor1, tab1 cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.3 s

* 673 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 379/525 [`test/random/select/slt_good_85.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_85.test)

_Mimic sqlite_

```sql
SELECT - + col1 / + col0 + col0 * + col2 AS col2 FROM tab0 AS cor0

Expected: ["33","7297","789"] but got ["32","7296","788"]
```


```sql
SELECT * FROM tab1 WHERE NOT col2 IN ( col1 * col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - 59 * cor0.col2 * - CAST ( NULL AS INTEGER ) FROM tab2, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - - CAST ( NULL AS INTEGER ) * 34 FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) + + col2 AS col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["1","33","82"]
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab0 cor1, tab1 cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.1 s

* 690 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 381/525 [`test/random/select/slt_good_101.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_101.test)

_Mimic sqlite_

```sql
SELECT + ( col0 ) + - CAST ( NULL AS INTEGER ) col0 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["3","64","80"]
```


```sql
SELECT - col1 + col2 / 21 FROM tab0 cor0

Expected: ["-85","-88","-97"] but got ["-84","-87","-96"]
```


```sql
SELECT ALL * FROM tab2, tab0, tab0 cor0, tab1 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab2 WHERE - col1 NOT BETWEEN col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + 93 + col0 * CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["93"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 cor0, tab1, tab2 cor1

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.8 s

* 682 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 382/525 [`test/random/select/slt_good_93.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_93.test)

_Mimic sqlite_

```sql
SELECT ALL col0 / - cor0.col2 + 90 col1 FROM tab0 AS cor0

Expected: ["55","89","90"] but got ["55","88","89"]
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) * - col1 + col2 AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["1","33","82"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1, tab1 AS cor1, tab0 cor2

36 results returned but expected 972
```


```sql
SELECT CAST ( NULL AS INTEGER ) + + ( cor0.col1 ) AS col1 FROM tab2, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - col0 + + CAST ( NULL AS INTEGER ) * col1 / col0 FROM tab1 AS cor0

Expected: ["NULL"] but got ["-3","-64","-80"]
```


```sql
SELECT tab0.col0 - col0 FROM tab0 WHERE NOT ( - col2 ) IN ( + col0 * col0 + - col2 * col2 + col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.5 s

* 678 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 383/525 [`test/random/select/slt_good_80.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_80.test)

_Mimic sqlite_

```sql
SELECT cor0.col0 + + CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["24","35","89"]
```


```sql
SELECT 80 / col0 + - col1 FROM tab0 AS cor0

Expected: ["-83","-91","-95"] but got ["-82","-90","-94"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) col1 FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2, tab0 cor0, tab1 cor1, tab2 cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab1, tab2 AS cor0 CROSS JOIN tab0, tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col2 FROM tab1 WHERE ( col2 ) IN ( + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.1 s

* 671 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 384/525 [`test/random/select/slt_good_99.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_99.test)

_Mimic sqlite_

```sql
SELECT DISTINCT ( + tab1.col1 ) / + 96 + col0 * - col2 FROM tab1

Expected: ["-162","-3648","-7680"] but got ["-161","-3647","-7679"]
```


```sql
SELECT ALL + col2 * + CAST ( NULL AS INTEGER ) + + col2 * + col2 * col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["611884","93654","97"]
```


```sql
SELECT DISTINCT - + col1 + + CAST ( NULL AS INTEGER ) + + 56 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-30","-35","-41"]
```


```sql
SELECT + col1 + tab1.col0 / col0 AS col0 FROM tab1 WHERE col1 * col1 NOT BETWEEN NULL AND + col2

Query was expected to return results (but did not)
```


```sql
SELECT * FROM tab2, tab2 AS cor0 CROSS JOIN tab1, tab1 cor1, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2, tab2 cor1, tab1, tab2 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.4 s

* 665 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 385/525 [`test/random/select/slt_good_94.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_94.test)

_Mimic sqlite_

```sql
SELECT + - 13 + col1 * - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-13","-13","-13"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + - 20 AS col0 FROM tab1, tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - + ( col0 ) * + 83 + 42 / + col0 FROM tab0 AS cor0

Expected: ["-1991","-2904","-7387"] but got ["-1990","-2903","-7386"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * + col2 + col1 AS col0 FROM tab1 cor0

Expected: ["NULL"] but got ["10","13","26"]
```


```sql
SELECT ALL col1 AS col1 FROM tab1 WHERE NOT col1 BETWEEN NULL AND - col0 * - col0

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2, tab1 cor1, tab1, tab0 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.3 s

* 665 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 387/525 [`test/random/select/slt_good_84.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_84.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col0 * col2 + + col0 / col1 AS col2 FROM tab1 AS cor0

Expected: ["-162","-3642","-7674"] but got ["-161","-3641","-7673"]
```


```sql
SELECT ALL - col1 * col2 + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-2838","-7462","-97"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0, tab2 cor1, tab1, tab0 cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT col2 * - tab0.col0 * - CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL * FROM tab0, tab1 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 AS cor0 WHERE NULL = NULL OR NOT ( - col2 ) IN ( cor0.col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.3 s

* 688 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 389/525 [`test/random/select/slt_good_108.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_108.test)

_Mimic sqlite_

```sql
SELECT ALL col0 + + 3 * - col2 * - CAST ( NULL AS INTEGER ) + 97 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["121","132","186"]
```


```sql
SELECT DISTINCT - cor0.col2 / - col0 + ( - col2 ) AS col0 FROM tab0 AS cor0

Expected: ["-1","-32","-82"] but got ["-31","-81","0"]
```


```sql
SELECT DISTINCT + 2 * tab2.col0 + CAST ( NULL AS INTEGER ) / + col1 col0 FROM tab2

Expected: ["NULL"] but got ["14","156","158"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col1 FROM tab1, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab0 WHERE NOT ( col2 ) IN ( + col0 + col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab2 cor0, tab0 cor1, tab1, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,011 tests as _sqlite_ in 3.9 s

* 697 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 388/525 [`test/random/select/slt_good_54.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_54.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col0 + + col2 / - col1 FROM tab1 AS cor0

Expected: ["1","59","73"] but got ["0","58","72"]
```


```sql
SELECT ALL CAST ( + 43 AS INTEGER ) / + col1 + + CAST ( NULL AS INTEGER ) / col2 AS col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - + col1 + - CAST ( NULL AS INTEGER ) FROM tab2 cor0

Expected: ["NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col1 FROM tab1, tab2, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col2 FROM tab1 WHERE NOT col1 IN ( + col0 * + col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab2 AS cor2, tab0 AS cor3

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.2 s

* 739 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 386/525 [`test/random/select/slt_good_109.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_109.test)

_Mimic sqlite_

```sql
SELECT * FROM tab1, tab2 AS cor0 CROSS JOIN tab0, tab2 cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * + ( - col2 ) AS col2 FROM tab1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + col1 / 59 - + col0 AS col2 FROM tab2 AS cor0

Expected: ["-7","-77","-79"] but got ["-6","-77","-78"]
```


```sql
SELECT ALL - - cor0.col2 + - CAST ( NULL AS INTEGER ) * - 31 col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["26","27","38"]
```


```sql
SELECT DISTINCT * FROM tab1, tab0 AS cor0 CROSS JOIN tab0, tab2 AS cor1, tab0 AS cor2

45 results returned but expected 3645
```


```sql
SELECT - col0 FROM tab1 WHERE NOT col0 + col1 / - col1 + + tab1.col2 IN ( col1 * + tab1.col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 5.5 s

* 685 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 391/525 [`test/random/select/slt_good_82.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_82.test)

_Mimic sqlite_

```sql
SELECT + col0 + - CAST ( NULL AS INTEGER ) / cor0.col2 AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["7","78","79"]
```


```sql
SELECT + - ( col2 ) / col0 - - col0 FROM tab2 AS cor0

Expected: ["4","78","79"] but got ["3","77","78"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) / tab2.col0 FROM tab2, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * col1 + + col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["1","33","82"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0, tab1 cor1, tab0, tab0 cor2

45 results returned but expected 3645
```


```sql
SELECT ALL * FROM tab2 WHERE NOT col0 * - tab2.col1 IN ( col2 - - col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.9 s

* 693 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 392/525 [`test/random/select/slt_good_110.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_110.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * col2 FROM tab0 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + col2 * + cor0.col2 * cor0.col2 + - col0 / col1 FROM tab0 AS cor0

Expected: ["1","35937","551368"] but got ["0","35936","551367"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab2 cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL cor0.col0 + col2 * CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["24","35","89"]
```


```sql
SELECT ALL * FROM tab1 WHERE NOT col1 BETWEEN col2 AND ( NULL )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0 CROSS JOIN tab0, tab0 AS cor1, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,009 tests as _sqlite_ in 4.3 s

* 685 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 390/525 [`test/random/select/slt_good_81.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_81.test)

_Mimic sqlite_

```sql
SELECT ALL + col0 + + CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["24","35","89"]
```


```sql
SELECT DISTINCT - tab1.col1 + 57 / + col1 + tab1.col0 col0 FROM tab1

Expected: ["-21","59","71"] but got ["-20","59","71"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab0, tab1 cor1, tab2 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0, tab2 cor1, tab1, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + col2 * cor0.col0 AS col1 FROM tab1 AS cor0

Expected: ["NULL"] but got ["162","3648","7680"]
```


```sql
SELECT * FROM tab1 WHERE NOT col0 BETWEEN + col1 + col1 AND col0

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.0 s

* 700 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 393/525 [`test/random/select/slt_good_95.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_95.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col0 / col1 - + 8 AS col2 FROM tab0 AS cor0

Expected: ["-8"] but got ["-7","-7","-7"]
```


```sql
SELECT 62 * - tab0.col1 + - CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["-5332","-5642","-6014"]
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * - col2 + col1 + + col2 col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["109","67","80"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + 94 FROM tab1, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2, tab0 cor1, tab0 cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab2 WHERE NOT ( col2 ) IN ( col0 + col0 * - col0 - - col2 * tab2.col2 * col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 6.6 s

* 673 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 395/525 [`test/random/select/slt_good_57.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_57.test)

_Mimic sqlite_

```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) / + 63 + col0 * col1 + col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["2150","3492","8190"]
```


```sql
SELECT DISTINCT + col1 / + col2 AS col1 FROM tab1

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT + + col2 + 98 * + cor0.col1 + CAST ( NULL AS INTEGER ) * cor0.col2 * + col2 AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["8461","9000","9507"]
```


```sql
SELECT ALL * FROM tab0, tab1 cor0 CROSS JOIN tab2, tab1 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 WHERE NOT col0 * - col2 IN ( col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab2, tab0 AS cor1, tab1 cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 700 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 394/525 [`test/random/select/slt_good_69.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_69.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ) * col2 * cor0.col2 AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - col2 / 70 + col1 AS col2 FROM tab1 AS cor0

Expected: ["10","12","26"] but got ["11","25","9"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) col0 FROM tab0, tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) + - col1 FROM tab2 cor0

Expected: ["NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0 CROSS JOIN tab2, tab0 cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT - col1 + tab2.col1 FROM tab2 WHERE NOT col0 IN ( col1 + + col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 7.7 s

* 677 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 396/525 [`test/random/select/slt_good_72.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_72.test)

_Mimic sqlite_

```sql
SELECT ALL - CAST ( NULL AS INTEGER ) / + col2 AS col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT tab0.col0 * CAST ( NULL AS INTEGER ) AS col1 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT cor0.col1 / col0 FROM tab2 cor0

Expected: ["0","4"] but got ["0","0","4"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab2 cor1, tab2 cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab0, tab2 AS cor0 CROSS JOIN tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 WHERE NOT col2 * col0 + + col1 + + col1 * col2 IN ( tab1.col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.5 s

* 678 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 397/525 [`test/random/select/slt_good_86.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_86.test)

_Mimic sqlite_

```sql
SELECT ALL + CAST ( NULL AS INTEGER ) col1 FROM tab0 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - col2 / col0 + col2 FROM tab0 AS cor0

Expected: ["1","32","82"] but got ["0","31","81"]
```


```sql
SELECT DISTINCT 68 + - col1 * CAST ( NULL AS INTEGER ) AS col0 FROM tab1 cor0

Expected: ["NULL"] but got ["68"]
```


```sql
SELECT * FROM tab0 WHERE NOT col2 + col1 IN ( col2 * col2 )

Query was expected to return results (but did not)
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col2 FROM tab2, tab2 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0, tab1 AS cor1, tab1 AS cor2, tab1 AS cor3

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.4 s

* 683 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 399/525 [`test/random/select/slt_good_87.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_87.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col2 / + 81 FROM tab2 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab2 cor0 CROSS JOIN tab2, tab2 cor1, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT 69 * col0 * CAST ( NULL AS INTEGER ) col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 cor0 CROSS JOIN tab1 cor1

27 results returned but expected 243
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + - 51 AS col1 FROM tab2

Expected: ["NULL"] but got ["-51"]
```


```sql
SELECT - col1 * col1 col0 FROM tab1 WHERE NOT col0 BETWEEN ( col1 ) AND tab1.col2 * col2

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.7 s

* 645 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 398/525 [`test/random/select/slt_good_89.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_89.test)

_Mimic sqlite_

```sql
SELECT - col0 * + col2 - - tab1.col0 / col2 col1 FROM tab1

Expected: ["-162","-3647","-7680"] but got ["-161","-3646","-7679"]
```


```sql
SELECT DISTINCT tab0.col1 * CAST ( NULL AS INTEGER ) AS col1 FROM tab0, tab0 AS cor0, tab2 AS cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - cor0.col0 + - CAST ( NULL AS INTEGER ) FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["-3","-64","-80"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab2, tab1 cor0, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 WHERE NOT - col2 IN ( col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1, tab0 cor0 CROSS JOIN tab2, tab0 cor1

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.9 s

* 700 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 400/525 [`test/random/select/slt_good_97.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_97.test)

_Mimic sqlite_

```sql
SELECT + - col1 * + col2 + col0 + + col0 / cor0.col2 FROM tab0 AS cor0

Expected: ["-27","-2814","-7372"] but got ["-27","-2813","-7371"]
```


```sql
SELECT cor0.col2 * CAST ( NULL AS INTEGER ) + - col2 * col1 * 99 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["-123552","-138996","-56430"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * col1 + col0 AS col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["24","35","89"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col0 FROM tab2, tab2 AS cor0, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab2 AS cor1, tab1, tab0 cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT + col0 * - col2 - - col0 FROM tab2 WHERE NOT ( - col1 * col2 ) IN ( + col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.3 s

* 679 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 402/525 [`test/random/select/slt_good_71.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_71.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + 67 AS col1 FROM tab2, tab2 AS cor0

Expected: ["NULL"] but got ["67"]
```


```sql
SELECT DISTINCT cor0.col1 / + ( col0 ) AS col2 FROM tab1 cor0

Expected: ["0","8"] but got ["0","0","8"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) + - cor0.col0 + cor0.col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-19","-62","24"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab0, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT - CAST ( NULL AS INTEGER ) AS col0 FROM tab1, tab2 AS cor0, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab0 AS cor0 WHERE - col2 IN ( - col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.6 s

* 695 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 401/525 [`test/random/select/slt_good_91.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_91.test)

_Mimic sqlite_

```sql
SELECT col2 / - col1 + 14 FROM tab2 AS cor0

Expected: ["12","14","14"] but got ["11","13","13"]
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab1 AS cor1, tab2, tab2 cor2

45 results returned but expected 3645
```


```sql
SELECT ALL + cor0.col2 * CAST ( NULL AS INTEGER ) * - col2 - + col2 col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-26","-27","-38"]
```


```sql
SELECT DISTINCT - cor0.col2 * - CAST ( NULL AS INTEGER ) + + col2 * + cor0.col1 AS col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["1248","1404","570"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab2, tab2 AS cor1, tab2 AS cor2, tab1 AS cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 WHERE NOT ( + col0 + col1 ) IN ( col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.5 s

* 677 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 403/525 [`test/random/select/slt_good_78.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_78.test)

_Mimic sqlite_

```sql
SELECT col0 + - CAST ( NULL AS INTEGER ) AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["3","64","80"]
```


```sql
SELECT DISTINCT col0 / 27 FROM tab1

Expected: ["0","2"] but got ["0","2","2"]
```


```sql
SELECT DISTINCT + + col1 * CAST ( NULL AS INTEGER ) * - col0 AS col2 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 cor0, tab1 AS cor1, tab0 cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab0, tab2 AS cor0 CROSS JOIN tab1, tab2, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col1 - col1 * col0 AS col0 FROM tab2 WHERE NOT ( col0 * col0 * col1 ) IN ( - tab2.col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.2 s

* 669 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 404/525 [`test/random/select/slt_good_59.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_59.test)

_Mimic sqlite_

```sql
SELECT ALL col2 / + tab0.col1 - + col1 / col0 AS col2 FROM tab0

Expected: ["-1","-2","-3"] but got ["-2","-3","0"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 cor0, tab1 cor1, tab2, tab2 AS cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT - ( - col0 ) * col0 + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["4096","6400","9"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) - + cor0.col0 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-3","-64","-80"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) / cor1.col1 FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 WHERE NOT ( - col2 ) IN ( + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.0 s

* 709 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 405/525 [`test/random/select/slt_good_70.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_70.test)

_Mimic sqlite_

```sql
SELECT + col2 / + col0 + - CAST ( + ( + col2 ) AS INTEGER ) AS col2 FROM tab1 AS cor0

Expected: ["-36","-57","-95"] but got ["-36","-56","-94"]
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) + - col1 FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) col2 FROM tab0, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * cor0.col1 / + col2 AS col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2, tab1 AS cor1, tab0, tab0 AS cor2

45 results returned but expected 3645
```


```sql
SELECT ALL * FROM tab2 WHERE + col0 * col0 NOT BETWEEN NULL AND ( col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 3.5 s

* 725 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 408/525 [`test/random/select/slt_good_64.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_64.test)

_Mimic sqlite_

```sql
SELECT cor0.col1 / + 34 + 84 / + cor0.col0 FROM tab0 AS cor0

Expected: ["2","4","5"] but got ["3","5","6"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * - col0 + col0 + - col2 AS col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-20","41","52"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) * - col1 * - tab2.col2 AS col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT cor0.col0 * + CAST ( NULL AS INTEGER ) FROM tab1, tab2 cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE NOT - col2 + col2 IN ( col2 * + col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab0, tab2 AS cor1, tab1, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,011 tests as _sqlite_ in 3.9 s

* 668 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 407/525 [`test/random/select/slt_good_79.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_79.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col0 * - col2 + - col1 / - col0 FROM tab2

Expected: ["-185","-2028","-3002"] but got ["-184","-2027","-3001"]
```


```sql
SELECT * FROM tab2 WHERE NOT col0 * + col1 IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) + + col0 AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["7","78","79"]
```


```sql
SELECT * FROM tab2, tab0 AS cor0 CROSS JOIN tab0, tab0 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * 64 + col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["7","78","79"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0 CROSS JOIN tab0, tab2 AS cor1, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.0 s

* 695 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 406/525 [`test/random/select/slt_good_96.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_96.test)

_Mimic sqlite_

```sql
SELECT + - CAST ( NULL AS INTEGER ) FROM tab1 cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 WHERE NOT ( - col1 ) IN ( - col0 ) OR NULL BETWEEN NULL AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL col1 * col2 / col0 + col2 * col2 * - col0 AS col1 FROM tab0

Expected: ["-26018","-33","-598353"] but got ["-26017","-32","-598352"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) + + 94 AS col2 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["94","94","94"]
```


```sql
SELECT DISTINCT + cor0.col0 * CAST ( NULL AS INTEGER ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 cor0, tab0 AS cor1, tab0 cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.4 s

* 643 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 409/525 [`test/random/select/slt_good_60.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_60.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col0 / col2 AS col0 FROM tab1 AS cor0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT col1 + + col0 * - col2 + col0 * ( - col2 + CAST ( NULL AS INTEGER ) ) / col0 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["-190","-3695","-7763"]
```


```sql
SELECT * FROM tab0, tab1 AS cor0, tab0 AS cor1, tab1, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT ( ( - col2 ) ) * CAST ( NULL AS INTEGER ) + 29 * + tab0.col2 * col1 FROM tab0

Expected: ["NULL"] but got ["216398","2813","82302"]
```


```sql
SELECT ALL col2 FROM tab2 WHERE NOT - col2 IN ( col1 + tab2.col1 * col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab0 cor0, tab2 AS cor1, tab1, tab2 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.4 s

* 692 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 410/525 [`test/random/select/slt_good_74.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_74.test)

_Mimic sqlite_

```sql
SELECT + + col2 * - 39 + col2 + col1 / + col0 AS col2 FROM tab1 AS cor0

Expected: ["-2044","-2166","-3648"] but got ["-2043","-2165","-3647"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab0, tab0 AS cor1, tab1 AS cor2, tab2 AS cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * col0 + - col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-7","-78","-79"]
```


```sql
SELECT DISTINCT - + ( - col0 ) * - col2 - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["-189","-2028","-3002"]
```


```sql
SELECT * FROM tab2 AS cor0 WHERE NOT col1 + col2 IN ( col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0, tab1 AS cor1, tab2, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 693 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 411/525 [`test/random/select/slt_good_113.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_113.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 97 + - col1 / - 75 AS col1 FROM tab2 AS cor0

Expected: ["97"] but got ["97","97","97"]
```


```sql
SELECT col0 * + CAST ( NULL AS INTEGER ) FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2, tab2 cor1, tab0, tab2 AS cor2

45 results returned but expected 3645
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * + 82 AS col2 FROM tab0, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) * col2 + - col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-24","-35","-89"]
```


```sql
SELECT * FROM tab1 WHERE NOT + col2 - col2 BETWEEN col0 / col0 AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 6.1 s

* 651 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 413/525 [`test/random/select/slt_good_68.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_68.test)

_Mimic sqlite_

```sql
SELECT - CAST ( NULL AS INTEGER ) + col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["7","78","79"]
```


```sql
SELECT * FROM tab1 cor0 CROSS JOIN tab0, tab2 AS cor1, tab1 cor2, tab0 AS cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col1 / + 83 + ( - col0 ) AS col1 FROM tab2 AS cor0

Expected: ["-7","-78","-79"] but got ["-6","-77","-78"]
```


```sql
SELECT DISTINCT + col0 * + col2 * CAST ( NULL AS INTEGER ) + - col2 * col1 AS col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-2838","-7462","-97"]
```


```sql
SELECT + col1 AS col0 FROM tab1 WHERE NOT col0 * col0 * - col2 IN ( + tab1.col2 + - col2 * col0 + - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2, tab2 AS cor1, tab0, tab0 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.4 s

* 681 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 412/525 [`test/random/select/slt_good_73.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_73.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ) / col1 + col1 AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["10","13","26"]
```


```sql
SELECT DISTINCT cor0.col1 / + col2 AS col1 FROM tab1 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT + ( + tab2.col0 ) * - CAST ( NULL AS INTEGER ) + ( + cor1.col1 ) FROM tab2, tab1 cor0, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - col1 * - CAST ( NULL AS INTEGER ) * col2 FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL * FROM tab1 WHERE NOT + col1 / + col0 IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab0 AS cor0, tab0 AS cor1, tab1, tab2 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,010 tests as _sqlite_ in 6.9 s

* 689 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 414/525 [`test/random/select/slt_good_75.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_75.test)

_Mimic sqlite_

```sql
SELECT + col0 + tab0.col2 / - tab0.col1 FROM tab0

Expected: ["24","35","89"] but got ["23","34","88"]
```


```sql
SELECT col1 * - col2 * - col0 col0 FROM tab1 AS cor0 WHERE NOT ( + col0 ) IN ( - cor0.col1 * col1 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) * col2 col1 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * tab0.col2 FROM tab0, tab2 cor0, tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + col0 * CAST ( NULL AS INTEGER ) * cor0.col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2, tab1 cor0 CROSS JOIN tab0, tab1 AS cor1

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.8 s

* 686 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 416/525 [`test/random/select/slt_good_66.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_66.test)

_Mimic sqlite_

```sql
SELECT + col1 - CAST ( NULL AS INTEGER ) AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["17","31","59"]
```


```sql
SELECT DISTINCT col2 / col0 AS col1 FROM tab2 cor0

Expected: ["0","3"] but got ["0","0","3"]
```


```sql
SELECT DISTINCT col2 + CAST ( NULL AS INTEGER ) * col2 AS col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["1","33","82"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) AS col2 FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 WHERE + col0 NOT BETWEEN col0 * col1 + + col0 AND ( NULL )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab0, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.7 s

* 639 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 415/525 [`test/random/select/slt_good_58.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_58.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) - col2 * col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-1","-1089","-6724"]
```


```sql
SELECT DISTINCT ( col2 ) / + col0 + ( - ( + col1 ) ) AS col0 FROM tab2 AS cor0

Expected: ["-17","-28","-59"] but got ["-16","-27","-58"]
```


```sql
SELECT * FROM tab1, tab0, tab2 AS cor0, tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * cor0.col2 col0 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0 CROSS JOIN tab0, tab0 cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT * FROM tab1 WHERE NOT col1 * - col0 + col1 BETWEEN col1 AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.7 s

* 684 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 418/525 [`test/random/select/slt_good_65.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_65.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) + 88 col0 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["88","88","88"]
```


```sql
SELECT - ( + col0 ) / 36 + - col1 * - col1 / col1 FROM tab0

Expected: ["86","89","97"] but got ["85","88","96"]
```


```sql
SELECT DISTINCT + 35 + - col0 + CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Expected: ["NULL"] but got ["-54","0","11"]
```


```sql
SELECT ALL * FROM tab1, tab1 cor0, tab1 AS cor1, tab0, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col0 FROM tab2 WHERE NOT - col1 BETWEEN ( col2 / col1 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab2, tab1 AS cor1, tab0, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,011 tests as _sqlite_ in 8.9 s

* 656 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 417/525 [`test/random/select/slt_good_63.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_63.test)

_Mimic sqlite_

```sql
SELECT ALL - col0 + col0 / tab0.col1 AS col0 FROM tab0

Expected: ["-24","-35","-89"] but got ["-23","-34","-88"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * + 63 AS col1 FROM tab2, tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - cor0.col2 * CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab2 WHERE NOT + col2 + col2 + col1 IN ( - tab2.col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab0 AS cor0, tab2 AS cor1, tab0, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 11.9 s

* 703 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 419/525 [`test/random/select/slt_good_55.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_55.test)

_Mimic sqlite_

```sql
SELECT - col1 + col1 + col0 * CAST ( NULL AS INTEGER ) AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL col2 / 44 - col1 AS col1 FROM tab0 AS cor0

Expected: ["-86","-90","-97"] but got ["-85","-89","-96"]
```


```sql
SELECT * FROM tab1, tab1 AS cor0, tab0 cor1, tab0, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col1 * - col1 + + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["-289","-3481","-961"]
```


```sql
SELECT ALL * FROM tab1 WHERE + col2 IN ( + col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab0, tab2 cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,009 tests as _sqlite_ in 8.3 s

* 659 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 420/525 [`test/random/select/slt_good_52.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_52.test)

_Mimic sqlite_

```sql
SELECT ALL - - 23 + + col1 * - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["23","23","23"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) / - 81 AS col2 FROM tab1, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - col1 / col2 + + cor0.col0 * 35 FROM tab0 AS cor0

Expected: ["1128","3114","838"] but got ["1128","3113","837"]
```


```sql
SELECT DISTINCT - tab2.col1 - CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab0, tab1 cor1, tab0 AS cor2, tab2 AS cor3

45 results returned but expected 3645
```


```sql
SELECT DISTINCT col2 FROM tab0 WHERE NOT ( - col0 ) IN ( col2 / col1 + col2 / col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 6.2 s

* 671 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 421/525 [`test/random/select/slt_good_53.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_53.test)

_Mimic sqlite_

```sql
SELECT col2 + col0 + - col0 / col2 FROM tab1

Expected: ["120","176","57"] but got ["119","175","56"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 cor0, tab1 AS cor1, tab0 cor2

36 results returned but expected 972
```


```sql
SELECT + - cor0.col0 * col1 * - col1 + - CAST ( NULL AS INTEGER ) FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["13520","2028","6400"]
```


```sql
SELECT DISTINCT + col1 / - col1 + CAST ( NULL AS INTEGER ) + - ( col0 ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["-4","-65","-81"]
```


```sql
SELECT * FROM tab1 cor0 CROSS JOIN tab0, tab0 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab1 WHERE NOT col2 IN ( + tab1.col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.4 s

* 670 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 423/525 [`test/random/select/slt_good_50.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_50.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( NULL AS INTEGER ) - 0 AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab0 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab0, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + + col1 * 4 + + col0 * col0 / - col1 AS col2 FROM tab1 cor0

Expected: ["-369","-440","104"] but got ["-369","-440","103"]
```


```sql
SELECT DISTINCT + col0 * col2 + CAST ( NULL AS INTEGER ) * col0 - - col2 FROM tab2 AS cor0

Expected: ["NULL"] but got ["2054","216","3040"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0 CROSS JOIN tab0, tab1 cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT col2 / - col0 - + col1 AS col1 FROM tab0 WHERE + col2 NOT BETWEEN ( col0 * + col1 ) AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.6 s

* 681 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 422/525 [`test/random/select/slt_good_61.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_61.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ) * + 69 AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + col1 + CAST ( - 56 AS INTEGER ) / + col1 AS col0 FROM tab1 AS cor0

Expected: ["24","5","9"] but got ["23","4","8"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col0 FROM tab0 cor0 CROSS JOIN tab1 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab1, tab0 AS cor0, tab2 AS cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + col0 AS col0 FROM tab2 WHERE NOT col0 IN ( col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab1 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.3 s

* 673 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 424/525 [`test/random/select/slt_good_51.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_51.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col0 + + cor0.col0 / + ( col1 ) AS col1 FROM tab0 cor0

Expected: ["-24","-35","-89"] but got ["-23","-34","-88"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) col1 FROM tab2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL * FROM tab2, tab1 AS cor0, tab0 cor1, tab0, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - col0 + CAST ( NULL AS INTEGER ) * col1 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["-3","-64","-80"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2, tab2 cor1, tab0, tab2 AS cor2

45 results returned but expected 3645
```


```sql
SELECT ALL col0 FROM tab2 WHERE ( + col1 ) NOT BETWEEN NULL AND + col2

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.9 s

* 653 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 425/525 [`test/random/select/slt_good_42.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_42.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col2 + - CAST ( - col2 + col1 * + CAST ( NULL AS INTEGER ) AS REAL ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) * 86 + col1 * + 90 AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["7740","8190","8730"]
```


```sql
SELECT ALL col0 * col2 + 58 / - col1 + + col1 AS col2 FROM tab1 AS cor0

Expected: ["186","3653","7689"] but got ["185","3652","7688"]
```


```sql
SELECT * FROM tab0, tab2 AS cor0 CROSS JOIN tab2, tab1, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab2, tab1 AS cor0, tab1 AS cor1

36 results returned but expected 972
```


```sql
SELECT * FROM tab2 WHERE NOT - col2 IN ( col0 * + col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.5 s

* 704 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 426/525 [`test/random/select/slt_good_67.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_67.test)

_Mimic sqlite_

```sql
SELECT ALL * FROM tab0 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab1 AS cor2, tab1 cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - - col1 * - ( + col1 ) + col0 / + 98 AS col2 FROM tab2 AS cor0

Expected: ["-289","-3481","-961"] but got ["-288","-3480","-960"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) + 48 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["48","48","48"]
```


```sql
SELECT DISTINCT + col0 + - col0 * CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["7","78","79"]
```


```sql
SELECT ALL * FROM tab1 WHERE NOT + col0 + - col1 * + col0 + col2 IN ( - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab2 AS cor2, tab0 AS cor3

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.1 s

* 648 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 427/525 [`test/random/select/slt_good_48.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_48.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 81 / - col1 FROM tab0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT col1 BETWEEN col1 * col0 * + col1 + + col1 * + col0 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL + CAST ( NULL AS INTEGER ) AS col2 FROM tab2, tab1 AS cor0, tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + cor0.col1 + + CAST ( NULL AS INTEGER ) * - ( - col0 ) FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["86","91","97"]
```


```sql
SELECT DISTINCT col2 * - CAST ( NULL AS INTEGER ) * + col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0 CROSS JOIN tab1, tab0, tab2 cor1

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.1 s

* 677 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 428/525 [`test/random/select/slt_good_62.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_62.test)

_Mimic sqlite_

```sql
SELECT ALL - col0 / + col1 + col1 AS col1 FROM tab0

Expected: ["86","91","97"] but got ["85","90","96"]
```


```sql
SELECT ALL + + col1 + + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["86","91","97"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + + col0 FROM tab0 AS cor0

Expected: ["NULL"] but got ["24","35","89"]
```


```sql
SELECT * FROM tab1 WHERE NOT + col1 + col2 * col0 IN ( - col1 )

Query was expected to return results (but did not)
```


```sql
SELECT * FROM tab1, tab1 AS cor0, tab2 AS cor1, tab2, tab1 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab1, tab2 AS cor1, tab0 AS cor2, tab2 AS cor3

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.8 s

* 653 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 429/525 [`test/random/select/slt_good_36.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_36.test)

_Mimic sqlite_

```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab2, tab1 cor1, tab0, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col2 + + 67 * + 68 * col0 + + col0 / - col1 FROM tab2 AS cor0

Expected: ["31919","355393","359958"] but got ["31918","355392","359957"]
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) * - col1 + col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["26","27","38"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) AS col0 FROM tab2, tab2 AS cor0 CROSS JOIN tab1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1 cor0 CROSS JOIN tab2, tab1 cor1

27 results returned but expected 243
```


```sql
SELECT * FROM tab0 AS cor0 WHERE NOT ( col1 + + col2 ) BETWEEN - cor0.col2 AND ( NULL ) OR NOT + col0 IN ( col1 + col2 - col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 2.9 s

* 692 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 430/525 [`test/random/select/slt_good_46.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_46.test)

_Mimic sqlite_

```sql
SELECT + cor0.col1 * + col0 + - col1 / + col0 + 99 FROM tab0 AS cor0

Expected: ["2160","3492","8197"] but got ["2159","3491","8196"]
```


```sql
SELECT + col2 + - col1 * + CAST ( NULL AS INTEGER ) / 71 AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["26","27","38"]
```


```sql
SELECT DISTINCT + cor0.col0 + + CAST ( NULL AS INTEGER ) FROM tab1 AS cor0

Expected: ["NULL"] but got ["3","64","80"]
```


```sql
SELECT * FROM tab1 WHERE NOT col0 IN ( col1 * col1 * tab1.col1 )

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * tab2.col2 AS col2 FROM tab2, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0, tab1 AS cor1, tab1, tab2 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.2 s

* 693 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 431/525 [`test/random/select/slt_good_41.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_41.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) + cor0.col1 AS col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["17","31","59"]
```


```sql
SELECT + col2 / - 19 + col1 FROM tab0 AS cor0

Expected: ["85","87","97"] but got ["84","86","96"]
```


```sql
SELECT * FROM tab0, tab0 cor0, tab2, tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1, tab1 AS cor0 CROSS JOIN tab0, tab0 AS cor1

36 results returned but expected 972
```


```sql
SELECT ALL - col2 * CAST ( NULL AS INTEGER ) + - col2 + + col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-28","-47","-83"]
```


```sql
SELECT * FROM tab1 WHERE NOT col2 * + col0 IN ( col1 + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 4.3 s

* 676 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 433/525 [`test/random/select/slt_good_49.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_49.test)

_Mimic sqlite_

```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) + - ( cor0.col1 ) * - ( cor0.col0 ) FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["1040","640","78"]
```


```sql
SELECT 28 / col2 + col2 + - 34 FROM tab0 AS cor0

Expected: ["-1","-5","48"] but got ["-5","0","48"]
```


```sql
SELECT DISTINCT + - col2 * - CAST ( NULL AS INTEGER ) - cor0.col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["-54","-57","-96"]
```


```sql
SELECT ALL * FROM tab1 AS cor0 CROSS JOIN tab2, tab2 AS cor1, tab1 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab1, tab2 AS cor1, tab1 cor2

36 results returned but expected 972
```


```sql
SELECT DISTINCT col0 AS col1 FROM tab1 WHERE NOT ( - col2 ) IN ( col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.9 s

* 659 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 432/525 [`test/random/select/slt_good_44.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_44.test)

_Mimic sqlite_

```sql
SELECT + CAST ( NULL AS INTEGER ) * col1 + - col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-54","-57","-96"]
```


```sql
SELECT ALL - + 91 / col0 + col0 FROM tab2 AS cor0

Expected: ["-6","77","78"] but got ["-6","76","77"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) AS col0 FROM tab2, tab0 AS cor0 CROSS JOIN tab1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab1, tab0 cor0, tab0, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab0, tab2 cor2

45 results returned but expected 3645
```


```sql
SELECT ALL - col0 FROM tab1 WHERE col0 IN ( + col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.5 s

* 663 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 434/525 [`test/random/select/slt_good_39.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_39.test)

_Mimic sqlite_

```sql
SELECT + + col1 * CAST ( NULL AS INTEGER ) FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - col0 + CAST ( col0 AS INTEGER ) / col2 FROM tab0 AS cor0

Expected: ["-24","-88","0"] but got ["-23","-87","0"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) col0 FROM tab2, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) / - tab0.col1 FROM tab0, tab2, tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab1 AS cor1, tab1, tab2 cor2

45 results returned but expected 3645
```


```sql
SELECT * FROM tab1 WHERE NOT - col0 * + col1 IN ( col0 / col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 5.0 s

* 702 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 435/525 [`test/random/select/slt_good_30.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_30.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) AS col1 FROM tab2, tab2 AS cor0, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - - col1 + - col2 / + col0 FROM tab0 AS cor0

Expected: ["85","91","97"] but got ["84","90","96"]
```


```sql
SELECT ( col0 ) + cor0.col1 * - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["7","78","79"]
```


```sql
SELECT ALL - col2 FROM tab2 WHERE NOT col0 IN ( - col2 / - col0 + + col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + ( col0 ) + ( - col2 ) * - col2 FROM tab1

Expected: ["NULL"] but got ["2919","3313","9296"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 cor0 CROSS JOIN tab2, tab1 AS cor1

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.7 s

* 720 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 436/525 [`test/random/select/slt_good_34.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_34.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col1 + 14 / - col0 + - col1 FROM tab1 AS cor0

Expected: ["-4","0"] but got ["-4","0","0"]
```


```sql
SELECT col0 + - col1 * CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["7","78","79"]
```


```sql
SELECT ALL * FROM tab1 cor0 CROSS JOIN tab2, tab2 AS cor1, tab2 AS cor2, tab1 AS cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * col0 - + cor0.col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab0, tab2 AS cor1, tab2, tab1 cor2, tab1

54 results returned but expected 13122
```


```sql
SELECT DISTINCT + col1 AS col0 FROM tab0 WHERE NOT ( col0 ) IN ( + col2 + col2 * col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.5 s

* 682 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 437/525 [`test/random/select/slt_good_56.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_56.test)

_Mimic sqlite_

```sql
SELECT ALL tab0.col2 * col2 + col2 / col2 + + col1 / - col2 col2 FROM tab0

Expected: ["-95","1088","6724"] but got ["-95","1087","6723"]
```


```sql
SELECT DISTINCT - CAST ( - col0 AS INTEGER ) * + cor0.col1 + - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["1343","217","4602"]
```


```sql
SELECT ALL + tab0.col0 * CAST ( NULL AS INTEGER ) col1 FROM tab0, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - tab2.col0 * CAST ( NULL AS INTEGER ) FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab2 WHERE + col2 NOT BETWEEN ( col0 ) AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2, tab0 cor1, tab1, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 652 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 438/525 [`test/random/select/slt_good_47.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_47.test)

_Mimic sqlite_

```sql
SELECT DISTINCT cor0.col1 / ( - col2 + + col2 * 83 ) FROM tab1 cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab2 AS cor0 WHERE NOT - col0 IN ( cor0.col2 ) OR - col2 IN ( - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1, tab1 cor0, tab2 cor1, tab1 AS cor2

36 results returned but expected 972
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * col2 AS col1 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab0, tab0 cor0, tab1 AS cor1, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col2 * CAST ( NULL AS INTEGER ) + 69 FROM tab0

Expected: ["NULL"] but got ["69"]
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.4 s

* 664 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 440/525 [`test/random/select/slt_good_32.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_32.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - col0 + + CAST ( 60 AS INTEGER ) / + col0 AS col0 FROM tab1

Expected: ["-64","-80","17"] but got ["-63","-79","17"]
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) * - col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) FROM tab2, tab2 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab2, tab0 AS cor0, tab2 cor1, tab2 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0, tab0 AS cor1, tab0, tab0 cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT - col1 AS col1 FROM tab2 WHERE NOT ( col2 ) IN ( - col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 3.8 s

* 695 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 439/525 [`test/random/select/slt_good_33.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_33.test)

_Mimic sqlite_

```sql
SELECT ALL + - cor0.col2 + - CAST ( NULL AS INTEGER ) * 58 AS col2 FROM tab0 cor0

Expected: ["NULL","NULL","NULL"] but got ["-1","-33","-82"]
```


```sql
SELECT col1 + - 77 / col0 AS col0 FROM tab1 AS cor0

Expected: ["1","13","9"] but got ["0","12","8"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * cor1.col0 FROM tab0, tab1 AS cor0, tab2 cor1, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT col1 * - CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col2 * col2 + col1 * col0 AS col1 FROM tab0 WHERE NOT ( - col0 ) IN ( col0 * tab0.col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0, tab0 cor1, tab2, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.7 s

* 679 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 441/525 [`test/random/select/slt_good_35.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_35.test)

_Mimic sqlite_

```sql
SELECT + col1 + - ( - col0 ) * + CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["86","91","97"]
```


```sql
SELECT * FROM tab2, tab2 AS cor0, tab2 cor1, tab0, tab1 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + col2 + + col1 * + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["26","27","38"]
```


```sql
SELECT DISTINCT col2 * col2 - tab1.col0 / col2 FROM tab1

Expected: ["2916","3248","9216"] but got ["2915","3247","9215"]
```


```sql
SELECT DISTINCT * FROM tab1 WHERE NOT col1 + - col2 * - col2 IN ( col1 + col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab0, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.2 s

* 686 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 442/525 [`test/random/select/slt_good_31.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_31.test)

_Mimic sqlite_

```sql
SELECT ALL - col0 / col1 + col2 * col1 - col0 FROM tab0 cor0

Expected: ["2814","62","7373"] but got ["2813","61","7372"]
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ) * cor0.col2 col1 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * + col0 * - col0 + 48 AS col0 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["48","48","48"]
```


```sql
SELECT ALL * FROM tab1 cor0 CROSS JOIN tab2, tab0 AS cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab1, tab1 cor0, tab1 AS cor1

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab1 AS cor0 WHERE NOT - col1 * - col1 IN ( col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.1 s

* 653 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 443/525 [`test/random/select/slt_good_40.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_40.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - 56 + + col0 / + 9 FROM tab1 AS cor0

Expected: ["-48","-49","-56"] but got ["-47","-48","-55"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) / - col1 AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - col0 + + CAST ( NULL AS INTEGER ) + col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-34","-7","9"]
```


```sql
SELECT ALL * FROM tab2, tab2 cor0, tab1 AS cor1, tab1, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab2, tab2 cor1, tab1 AS cor2, tab1 AS cor3

45 results returned but expected 3645
```


```sql
SELECT + col0 AS col2 FROM tab2 WHERE NOT ( col1 ) BETWEEN NULL AND - col0 + - col0

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 6.0 s

* 648 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 444/525 [`test/random/select/slt_good_26.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_26.test)

_Mimic sqlite_

```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) - 98 FROM tab1 cor0

Expected: ["NULL"] but got ["-98"]
```


```sql
SELECT - col2 * col1 - col1 * + col0 * - CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-1248","-1404","-570"]
```


```sql
SELECT - 41 / col0 + + col2 AS col0 FROM tab2 AS cor0

Expected: ["22","26","38"] but got ["21","25","37"]
```


```sql
SELECT * FROM tab0, tab0 AS cor0, tab0 cor1, tab1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab2, tab1 cor1

27 results returned but expected 243
```


```sql
SELECT ALL tab0.col2 * - tab0.col0 FROM tab0 WHERE NOT - col2 - - col2 BETWEEN col0 AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.8 s

* 649 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 446/525 [`test/random/select/slt_good_45.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_45.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab2, tab1, tab0 AS cor0, tab1 cor1

36 results returned but expected 972
```


```sql
SELECT + col0 + - col0 / col2 FROM tab1 AS cor0

Expected: ["3","63","80"] but got ["2","62","79"]
```


```sql
SELECT ALL + + col2 * col2 * - CAST ( NULL AS INTEGER ) + col2 + col0 * - col1 col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-24","-583","-944"]
```


```sql
SELECT ALL * FROM tab1, tab0 cor0, tab0 AS cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + cor0.col0 * col1 col2 FROM tab0 cor0

Expected: ["NULL"] but got ["2064","3395","8099"]
```


```sql
SELECT * FROM tab2 WHERE NOT ( + col1 + + col0 * col0 ) IN ( + col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.2 s

* 653 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 445/525 [`test/random/select/slt_good_29.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_29.test)

_Mimic sqlite_

```sql
SELECT CAST ( - 33 AS INTEGER ) - col1 * + CAST ( NULL AS INTEGER ) AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-33","-33","-33"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) + + col0 * - col0 col0 FROM tab1 AS cor0

Expected: ["NULL"] but got ["-4096","-6400","-9"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1, tab2 cor0, tab2 AS cor1

36 results returned but expected 972
```


```sql
SELECT + - col2 + ( col1 ) / col0 AS col2 FROM tab0 AS cor0

Expected: ["-30","-81","1"] but got ["-29","-80","1"]
```


```sql
SELECT ALL * FROM tab2 AS cor0 CROSS JOIN tab0, tab1 AS cor1, tab2, tab2 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + tab2.col0 * col2 AS col1 FROM tab2 WHERE NOT ( + col0 * - col1 ) IN ( tab2.col0 + col1 * col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.6 s

* 681 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 447/525 [`test/random/select/slt_good_43.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_43.test)

_Mimic sqlite_

```sql
SELECT ALL col2 * 24 / col0 + col1 * - 3 AS col2 FROM tab0

Expected: ["-225","-251","-291"] but got ["-225","-250","-290"]
```


```sql
SELECT - + 21 + - col2 * - col2 * - col1 + cor0.col2 * - CAST ( NULL AS INTEGER ) * col2 col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-118","-611905","-93675"]
```


```sql
SELECT DISTINCT col2 + + CAST ( NULL AS INTEGER ) FROM tab2 cor0

Expected: ["NULL"] but got ["26","27","38"]
```


```sql
SELECT * FROM tab2 AS cor0 CROSS JOIN tab2, tab0 AS cor1, tab1, tab0 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + tab0.col0 * + col1 + col0 * + tab0.col0 * - col1 FROM tab0 WHERE NOT col2 + tab0.col0 IN ( col1 / col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 667 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 448/525 [`test/random/select/slt_good_37.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_37.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + 80 / col1 - col1 col0 FROM tab0 AS cor0

Expected: ["-86","-91","-97"] but got ["-85","-90","-96"]
```


```sql
SELECT DISTINCT * FROM tab2, tab1 cor0, tab1, tab1 AS cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + col1 AS col1 FROM tab2 cor0

Expected: ["NULL"] but got ["17","31","59"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * col2 + col1 * col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["2064","3395","8099"]
```


```sql
SELECT ALL * FROM tab0, tab0 cor0 CROSS JOIN tab1, tab1 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab1 WHERE NOT - col1 IN ( col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.1 s

* 639 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 449/525 [`test/random/select/slt_good_38.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_38.test)

_Mimic sqlite_

```sql
SELECT col0 / - col2 + col2 AS col2 FROM tab0

Expected: ["-34","33","81"] but got ["-34","32","80"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + + 52 AS col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["52","52","52"]
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) - + col1 AS col0 FROM tab2 cor0

Expected: ["NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT ALL * FROM tab1, tab2 AS cor0 CROSS JOIN tab0, tab1 cor1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab1 AS cor0 WHERE NOT ( - col2 + col1 + - col1 ) IN ( col2 ) OR - col1 * col0 <= NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0, tab1 AS cor1, tab0, tab2 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.6 s

* 643 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 450/525 [`test/random/select/slt_good_28.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_28.test)

_Mimic sqlite_

```sql
SELECT col1 * - cor0.col1 * - col2 + col2 / - col1 AS col0 FROM tab2 AS cor0

Expected: ["10980","25947","90506"] but got ["10979","25946","90505"]
```


```sql
SELECT ALL * FROM tab2, tab1, tab0 AS cor0, tab0 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT ( - tab0.col0 + - CAST ( NULL AS INTEGER ) * ( col1 ) ) FROM tab0

Expected: ["NULL"] but got ["-24","-35","-89"]
```


```sql
SELECT + tab0.col2 + col1 * CAST ( NULL AS INTEGER ) / + col1 FROM tab0

Expected: ["NULL","NULL","NULL"] but got ["1","33","82"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 cor0, tab1 AS cor1, tab2 AS cor2

36 results returned but expected 972
```


```sql
SELECT * FROM tab1 cor0 WHERE NOT - col2 IN ( cor0.col2 / - cor0.col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.8 s

* 678 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 451/525 [`test/random/select/slt_good_24.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_24.test)

_Mimic sqlite_

```sql
SELECT col1 / - 43 + + col0 * tab2.col2 FROM tab2

Expected: ["189","2027","3002"] but got ["188","2026","3001"]
```


```sql
SELECT ALL - col1 + cor0.col0 * + CAST ( NULL AS INTEGER ) * 34 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ) * col1 + - col1 * + col0 AS col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["-2064","-3395","-8099"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab0, tab2 AS cor2, tab2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0, tab2 cor1, tab2, tab1 AS cor2

45 results returned but expected 3645
```


```sql
SELECT col1 FROM tab2 WHERE NOT - col1 BETWEEN col2 AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.0 s

* 658 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 453/525 [`test/random/select/slt_good_22.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_22.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col1 + - CAST ( NULL AS INTEGER ) * 41 FROM tab1

Expected: ["NULL"] but got ["10","13","26"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + - col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-86","-91","-97"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) AS col2 FROM tab1, tab2 cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - - col2 / + col1 + + cor0.col0 / 24 AS col0 FROM tab0 AS cor0

Expected: ["1","1","3"] but got ["1","1","4"]
```


```sql
SELECT DISTINCT * FROM tab2, tab1 AS cor0 CROSS JOIN tab1, tab0, tab1 AS cor1

45 results returned but expected 3645
```


```sql
SELECT ALL * FROM tab1 WHERE NOT col1 * col0 * col0 IN ( - col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 3.2 s

* 684 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 454/525 [`test/random/select/slt_good_23.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_23.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col2 / tab0.col1 + col0 * - tab0.col0 AS col1 FROM tab0

Expected: ["-1225","-576","-7921"] but got ["-1224","-575","-7920"]
```


```sql
SELECT ALL + - col0 * ( + cor0.col0 ) + + col2 * + CAST ( NULL AS INTEGER ) AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-49","-6084","-6241"]
```


```sql
SELECT * FROM tab0 AS cor0 CROSS JOIN tab1, tab1 AS cor1, tab0, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT 20 + + col1 * CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL"] but got ["20"]
```


```sql
SELECT DISTINCT * FROM tab0, tab1 AS cor0 CROSS JOIN tab1, tab2 AS cor1

36 results returned but expected 972
```


```sql
SELECT * FROM tab1 AS cor0 WHERE NOT col0 + col2 IN ( + col0 - + cor0.col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.6 s

* 706 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 452/525 [`test/random/select/slt_good_27.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_27.test)

_Mimic sqlite_

```sql
SELECT ALL - cor0.col1 / col0 + col0 FROM tab0 AS cor0

Expected: ["21","33","88"] but got ["20","32","87"]
```


```sql
SELECT ALL * FROM tab2, tab1 AS cor0, tab1 cor1, tab1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - CAST ( NULL AS INTEGER ) + col1 * - col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-1248","-1404","-570"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0, tab1, tab1 cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT * FROM tab0 WHERE NOT - col0 IN ( + tab0.col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * 45 AS col2 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.4 s

* 655 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 455/525 [`test/random/select/slt_good_21.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_21.test)

_Mimic sqlite_

```sql
SELECT + 94 / - col2 + col1 + 9 FROM tab0 AS cor0

Expected: ["12","93","99"] but got ["12","92","98"]
```


```sql
SELECT ALL - col1 * CAST ( NULL AS INTEGER ) AS col1 FROM tab2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab2, tab1 cor0, tab1 AS cor1, tab1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + + CAST ( NULL AS INTEGER ) AS col1 FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col2 FROM tab2 WHERE NOT - col0 BETWEEN col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab2 AS cor1, tab2, tab1 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.5 s

* 694 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 456/525 [`test/random/select/slt_good_18.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_18.test)

_Mimic sqlite_

```sql
SELECT * FROM tab1, tab2 AS cor0 CROSS JOIN tab2, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + col0 / - col2 + col0 FROM tab1

Expected: ["3","63","80"] but got ["2","62","79"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) * + col1 * - col0 AS col0 FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - col0 * - CAST ( NULL AS INTEGER ) AS col0 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT * FROM tab0 WHERE NOT + col0 * col1 IN ( col0 + - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2, tab2 cor0, tab2 AS cor1, tab0 AS cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.3 s

* 681 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 457/525 [`test/random/select/slt_good_17.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_17.test)

_Mimic sqlite_

```sql
SELECT - + CAST ( NULL AS INTEGER ) + 99 * col0 AS col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["2376","3465","8811"]
```


```sql
SELECT - + col0 + col2 / + col1 FROM tab2 AS cor0

Expected: ["-7","-77","-78"] but got ["-6","-76","-77"]
```


```sql
SELECT + 28 + - cor0.col1 / + 8 AS col0 FROM tab0, tab0 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + col0 - CAST ( NULL AS INTEGER ) FROM tab0

Expected: ["NULL"] but got ["24","35","89"]
```


```sql
SELECT DISTINCT * FROM tab1, tab0 AS cor0 CROSS JOIN tab0, tab2 AS cor1, tab2 AS cor2

45 results returned but expected 3645
```


```sql
SELECT col0 * + col0 FROM tab1 WHERE NOT col0 * + col1 + - col0 * - col2 NOT BETWEEN ( - col0 ) AND ( + col2 * + col2 + + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.6 s

* 695 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 458/525 [`test/random/select/slt_good_19.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_19.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab1, tab1 AS cor0, tab0 AS cor1, tab1 cor2

36 results returned but expected 972
```


```sql
SELECT + ( + ( - col2 ) ) * - col1 + - col0 / col1 AS col2 FROM tab2 AS cor0

Expected: ["1533","642","837"] but got ["1532","641","836"]
```


```sql
SELECT ALL * FROM tab2, tab0 cor0, tab1, tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - cor0.col1 + + col2 * + CAST ( NULL AS INTEGER ) AS col1 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-17","-31","-59"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + ( - col2 ) AS col1 FROM tab0

Expected: ["NULL"] but got ["-1","-33","-82"]
```


```sql
SELECT col2 AS col2 FROM tab1 WHERE col0 IN ( - col0 / tab1.col1 + + col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.8 s

* 672 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 459/525 [`test/random/select/slt_good_20.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_20.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab0, tab1, tab0 AS cor0, tab0 cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT cor0.col1 / + col0 FROM tab2 AS cor0

Expected: ["0","4"] but got ["0","0","4"]
```


```sql
SELECT DISTINCT - - CAST ( NULL AS INTEGER ) AS col1 FROM tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL * FROM tab2, tab0 AS cor0, tab1 AS cor1, tab1 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col1 * + 84 - - ( tab1.col0 + CAST ( NULL AS INTEGER ) ) FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["1172","2187","904"]
```


```sql
SELECT col2 * col2 FROM tab0 AS cor0 WHERE NOT col1 * col2 * - cor0.col2 BETWEEN col2 AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.5 s

* 678 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 460/525 [`test/random/select/slt_good_25.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_25.test)

_Mimic sqlite_

```sql
SELECT + - 18 - - col2 * col2 * - CAST ( NULL AS INTEGER ) AS col2 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-18","-18","-18"]
```


```sql
SELECT - tab2.col0 AS col1 FROM tab2 WHERE NOT - col1 * col2 IN ( + col1 * col2 )

Query was expected to return results (but did not)
```


```sql
SELECT + col2 + + 32 / - col0 FROM tab0

Expected: ["1","32","82"] but got ["0","31","81"]
```


```sql
SELECT * FROM tab2, tab2 cor0, tab2 AS cor1, tab1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - + col0 * - CAST ( NULL AS INTEGER ) + - 92 AS col2 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-92"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 AS cor0, tab1 AS cor1, tab0, tab0 AS cor2

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.7 s

* 648 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 461/525 [`test/random/select/slt_good_16.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_16.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 58 + col2 / ( ( cor0.col1 ) ) FROM tab2 AS cor0

Expected: ["58","60"] but got ["58","58","60"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + - cor0.col0 AS col0 FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-7","-78","-79"]
```


```sql
SELECT DISTINCT * FROM tab0 AS cor0 CROSS JOIN tab2, tab1 AS cor1, tab1 AS cor2

36 results returned but expected 972
```


```sql
SELECT ALL col2 + tab0.col1 AS col0 FROM tab0 WHERE ( + col1 ) IN ( col1 )

Query was expected to return results (but did not)
```


```sql
SELECT * FROM tab0, tab2 AS cor0 CROSS JOIN tab2, tab2 AS cor1, tab2 AS cor2, tab1 AS cor3

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + - CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 CROSS JOIN tab1 AS cor1

Expected: ["NULL"] but got ["0"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.1 s

* 655 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 463/525 [`test/random/select/slt_good_14.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_14.test)

_Mimic sqlite_

```sql
SELECT + - col1 / + col2 + + col0 FROM tab1 cor0

Expected: ["3","64","80"] but got ["2","63","79"]
```


```sql
SELECT * FROM tab0, tab2 AS cor0, tab0 AS cor1, tab2, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT 57 - + ( + col1 * - CAST ( NULL AS INTEGER ) ) col0 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["57","57","57"]
```


```sql
SELECT DISTINCT + col2 + + CAST ( NULL AS INTEGER ) / - col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["1","33","82"]
```


```sql
SELECT DISTINCT * FROM tab1, tab2 cor0, tab2, tab2 cor1

36 results returned but expected 972
```


```sql
SELECT + col2 + col1 + + col2 FROM tab2 AS cor0 WHERE NOT col2 IN ( col1 * - col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 3.8 s

* 688 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 462/525 [`test/random/select/slt_good_15.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_15.test)

_Mimic sqlite_

```sql
SELECT * FROM tab0, tab1 AS cor0, tab2 cor1, tab2 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + + cor0.col1 * - CAST ( NULL AS INTEGER ) AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT + col0 + + col2 / - col0 FROM tab2 AS cor0

Expected: ["4","78","79"] but got ["3","77","78"]
```


```sql
SELECT * FROM tab2 WHERE NOT col1 IN ( + col0 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - - CAST ( NULL AS INTEGER ) + - col2 AS col0 FROM tab1 AS cor0

Expected: ["NULL"] but got ["-54","-57","-96"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 AS cor0 CROSS JOIN tab0, tab2, tab1 AS cor1

45 results returned but expected 3645
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.0 s

* 644 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 464/525 [`test/random/select/slt_good_11.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_11.test)

_Mimic sqlite_

```sql
SELECT ALL col1 / 77 - col0 col0 FROM tab0

Expected: ["-23","-34","-88"] but got ["-22","-33","-87"]
```


```sql
SELECT ALL - col1 + CAST ( NULL AS INTEGER ) AS col1 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-86","-91","-97"]
```


```sql
SELECT DISTINCT cor0.col1 * CAST ( NULL AS INTEGER ) * + col2 + col1 / col0 AS col2 FROM tab2 AS cor0

Expected: ["NULL"] but got ["0","0","4"]
```


```sql
SELECT * FROM tab1, tab0 AS cor0 CROSS JOIN tab0, tab2 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL col0 FROM tab1 WHERE NOT - col1 + + col1 IN ( col0 + - col2 - + col1 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab1 AS cor1, tab2 cor2

36 results returned but expected 972
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.8 s

* 697 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 468/525 [`test/random/select/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_10.test)

_Mimic sqlite_

```sql
SELECT - col2 + + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["-26","-27","-38"]
```


```sql
SELECT ALL 73 * + col1 + - col1 / + col0 FROM tab1 AS cor0

Expected: ["1890","730","949"] but got ["1889","729","948"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + col0 col2 FROM tab1 AS cor0

Expected: ["NULL"] but got ["3","64","80"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0, tab0 AS cor1, tab2 AS cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab0, tab0 AS cor0, tab2, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT * FROM tab2 WHERE + col2 NOT BETWEEN ( col1 + col2 ) AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.3 s

* 720 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 465/525 [`test/random/select/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_13.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 1 / - cor0.col0 AS col0 FROM tab0, tab0 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + 49 col1 FROM tab0

Expected: ["NULL"] but got ["49"]
```


```sql
SELECT ALL col1 * - CAST ( NULL AS INTEGER ) AS col2 FROM tab1 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab0 cor0 CROSS JOIN tab0, tab1 cor1, tab1 AS cor2

36 results returned but expected 972
```


```sql
SELECT ALL * FROM tab0 AS cor0 CROSS JOIN tab1, tab0 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT col1 / col0 FROM tab2 WHERE NOT - col2 BETWEEN ( col2 * + col1 ) AND NULL

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.0 s

* 675 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 466/525 [`test/random/select/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_9.test)

_Mimic sqlite_

```sql
SELECT col1 + - CAST ( col1 AS INTEGER ) / + cor0.col0 FROM tab2 AS cor0

Expected: ["17","27","59"] but got ["16","26","58"]
```


```sql
SELECT ALL * FROM tab0, tab2, tab1 cor0, tab1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + 91 * + cor0.col1 * - 95 FROM tab2 AS cor0

Expected: ["NULL"] but got ["-146965","-267995","-510055"]
```


```sql
SELECT - cor0.col0 + + CAST ( NULL AS INTEGER ) FROM tab0 cor0

Expected: ["NULL","NULL","NULL"] but got ["-24","-35","-89"]
```


```sql
SELECT DISTINCT * FROM tab0, tab2 AS cor0, tab1 cor1, tab2 AS cor2

36 results returned but expected 972
```


```sql
SELECT + col1 FROM tab0 WHERE col2 IN ( + col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,010 tests as _sqlite_ in 5.6 s

* 691 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 467/525 [`test/random/select/slt_good_12.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_12.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab1 AS cor1, tab1, tab1 cor2

45 results returned but expected 3645
```


```sql
SELECT ALL * FROM tab0, tab0 AS cor0, tab1 AS cor1, tab1, tab0 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + col1 / - ( - ( - col1 ) + 23 ) FROM tab1 AS cor0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) FROM tab2 cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + - CAST ( NULL AS INTEGER ) + - col2 AS col1 FROM tab1 AS cor0

Expected: ["NULL"] but got ["-54","-57","-96"]
```


```sql
SELECT * FROM tab0 WHERE NOT + col2 - tab0.col1 IN ( col0 * col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.8 s

* 627 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 469/525 [`test/random/select/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_8.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col2 / + col1 - + ( + col2 ) * col1 AS col2 FROM tab1

Expected: ["-1241","-1402","-565"] but got ["-1240","-1401","-564"]
```


```sql
SELECT ALL * FROM tab0, tab1 AS cor0, tab0 cor1, tab2 cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - 77 + - col2 * CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["-77","-77","-77"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab1, tab2 AS cor1

36 results returned but expected 972
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) - + col0 FROM tab0

Expected: ["NULL"] but got ["-24","-35","-89"]
```


```sql
SELECT - col2 + col0 + - col1 * + col2 FROM tab2 WHERE NOT col2 + - col1 + + col0 BETWEEN col2 + + col2 AND ( - col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.2 s

* 705 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 471/525 [`test/random/select/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT * FROM tab2 AS cor0 WHERE NOT col2 * cor0.col0 * col0 IN ( cor0.col0 )

Query was expected to return results (but did not)
```


```sql
SELECT ALL * FROM tab0, tab1 AS cor0, tab0 AS cor1, tab1 AS cor2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab0, tab0 AS cor0, tab2 AS cor1, tab0 AS cor2

36 results returned but expected 972
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) + cor0.col2 AS col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["1","33","82"]
```


```sql
SELECT DISTINCT col0 * + col0 + + col2 - + 8 / + col1 AS col2 FROM tab1

Expected: ["4153","63","6496"] but got ["4152","62","6495"]
```


```sql
SELECT DISTINCT col0 + CAST ( NULL AS INTEGER ) / col0 FROM tab0 cor0

Expected: ["NULL"] but got ["24","35","89"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 3.4 s

* 709 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 470/525 [`test/random/select/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT + col0 / - col1 + - ( - col2 ) col0 FROM tab2 AS cor0

Expected: ["25","27","34"] but got ["24","26","33"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab1, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL * FROM tab2 WHERE col0 NOT BETWEEN - col0 + + col2 / - col0 + + col2 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT + CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab1, tab1 AS cor0, tab0 AS cor1, tab0, tab0 AS cor2

45 results returned but expected 3645
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + 35 FROM tab2 AS cor0

Expected: ["NULL"] but got ["35"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.3 s

* 695 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 472/525 [`test/random/select/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT ALL * FROM tab0, tab0 cor0, tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + col1 / - 99 AS col1 FROM tab0

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab2 cor0 CROSS JOIN tab0 cor1

18 results returned but expected 54
```


```sql
SELECT + col1 - - CAST ( NULL AS INTEGER ) * col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["10","13","26"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + + col2 * col1 / 84 FROM tab2 AS cor0

Expected: ["NULL"] but got ["18","7","9"]
```


```sql
SELECT ALL - col0 * + col1 AS col2 FROM tab2 WHERE NOT - col1 * tab2.col1 IN ( col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.6 s

* 739 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 473/525 [`test/random/select/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT ALL + - CAST ( NULL AS INTEGER ) * - col1 col2 FROM tab0 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL * FROM tab1, tab1 cor0, tab2 cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + 81 * col2 + + col1 / - col0 + col0 * - col1 AS col0 FROM tab1 AS cor0

Expected: ["3977","4288","6736"] but got ["3976","4287","6735"]
```


```sql
SELECT DISTINCT - col2 * - CAST ( NULL AS INTEGER ) AS col2 FROM tab2 cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab1

18 results returned but expected 54
```


```sql
SELECT ALL + col1 * - col0 + tab1.col2 col2 FROM tab1 WHERE col1 IN ( tab1.col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 3.5 s

* 746 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 474/525 [`test/random/select/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT 40 + ( - col2 ) * CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["40","40","40"]
```


```sql
SELECT - - col1 * col1 / col2 - col1 * + col2 AS col2 FROM tab0 AS cor0

Expected: ["-2614","-7362","9312"] but got ["-2613","-7361","9312"]
```


```sql
SELECT DISTINCT * FROM tab2, tab1 AS cor0, tab0, tab2 AS cor1

36 results returned but expected 972
```


```sql
SELECT + CAST ( NULL AS INTEGER ) AS col1 FROM tab2, tab1 AS cor0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - + CAST ( NULL AS INTEGER ) * - ( + col2 ) * col2 + ( col1 * - col1 ) FROM tab0 AS cor0

Expected: ["NULL"] but got ["-7396","-8281","-9409"]
```


```sql
SELECT DISTINCT * FROM tab1 WHERE NOT + col1 IN ( col0 + col0 * col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,011 tests as _sqlite_ in 4.7 s

* 697 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 475/525 [`test/random/select/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) + + col2 + col0 AS col1 FROM tab0 AS cor0

Expected: ["NULL"] but got ["171","36","57"]
```


```sql
SELECT ALL - col2 / ( + cor0.col1 ) + 69 AS col0 FROM tab0 AS cor0

Expected: ["69","69","69"] but got ["68","68","68"]
```


```sql
SELECT * FROM tab1, tab0 AS cor0, tab0, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * col0 AS col2 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT * FROM tab2, tab2 AS cor0, tab2 AS cor1, tab1, tab0 AS cor2

45 results returned but expected 3645
```


```sql
SELECT * FROM tab1 WHERE NOT ( col1 ) IN ( col2 + col0 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.8 s

* 753 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 476/525 [`test/random/groupby/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT ALL + + CAST ( NULL AS INTEGER ) * cor0.col0 FROM tab2, tab1 AS cor0, tab1 AS cor1 GROUP BY cor0.col0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) AS col1 FROM tab0, tab0 AS cor0, tab0 AS cor1 GROUP BY cor0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 GROUP BY cor0.col0, col2, cor0.col1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab1 AS cor0 GROUP BY cor0.col0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT + 27 / cor0.col0 AS col1 FROM tab2 cor0 GROUP BY cor0.col0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT DISTINCT tab1.col2 AS col1 FROM tab1 WHERE NOT - col2 IN ( tab1.col0 * - col1 ) GROUP BY tab1.col2

Query was expected to return results (but did not)
```


```sql
SELECT - col1 + + CAST ( NULL AS INTEGER ) / cor0.col1 AS col0 FROM tab0 AS cor0 GROUP BY cor0.col1

Expected: ["NULL","NULL"] but got ["-81","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.9 s

* 312 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 479/525 [`test/random/select/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + + cor0.col2 / ( 63 + + col1 ) AS col1 FROM tab1 AS cor0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT DISTINCT * FROM tab0, tab0 cor0, tab0 AS cor1

27 results returned but expected 243
```


```sql
SELECT + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT * FROM tab1 AS cor0 CROSS JOIN tab0, tab1 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT - CAST ( NULL AS INTEGER ) FROM tab0, tab1 AS cor0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT col0 FROM tab1 WHERE NOT ( col0 ) IN ( + col1 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 4.3 s

* 832 failed
* 91% was OK


---- ---- ---- ---- ---- ---- ----
### 477/525 [`test/random/groupby/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT DISTINCT 11 / - cor0.col1 AS col1 FROM tab1 AS cor0 GROUP BY cor0.col1

Expected: ["-1","0"] but got ["-1","0","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab0 cor0 GROUP BY cor0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab1 AS cor0 CROSS JOIN tab2 cor1 GROUP BY cor1.col1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * - tab1.col2 FROM tab1 GROUP BY tab1.col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT DISTINCT * FROM tab1 cor0 GROUP BY cor0.col2, cor0.col0, col1

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 10,012 tests as _sqlite_ in 6.8 s

* 386 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 482/525 [`test/random/groupby/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) + 92 AS col2 FROM tab1 AS cor0 GROUP BY cor0.col0, cor0.col0

Expected: ["NULL"] but got ["92"]
```


```sql
SELECT - CAST ( NULL AS INTEGER ) FROM tab1 GROUP BY col1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT - 73 / + cor0.col0 + + col0 AS col0 FROM tab2 AS cor0 GROUP BY cor0.col0

Expected: ["11","91","92"] but got ["10","90","91"]
```


```sql
SELECT CASE cor0.col0 WHEN cor0.col2 * + cor0.col2 THEN cor0.col2 WHEN - 42 / cor0.col2 + cor0.col0 THEN + ( - cor0.col0 ) WHEN - col2 + - cor0.col0 THEN NULL END + NULLIF ( + cor0.col2, + cor0.col0 ) FROM tab0 cor0 GROUP BY cor0.col0, col2

Expected: ["53","NULL","NULL"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) + + cor0.col1 FROM tab0 AS cor0 GROUP BY cor0.col1

Expected: ["NULL","NULL"] but got ["0","81"]
```


```sql
SELECT - tab1.col1 * - tab1.col1 AS col1 FROM tab1 WHERE NOT - col0 + - tab1.col1 * tab1.col0 IN ( - tab1.col0 * tab1.col0 ) GROUP BY tab1.col1

Query was expected to return results (but did not)
```


```sql
SELECT cor1.col1 FROM tab2 AS cor0 CROSS JOIN tab1 AS cor1 GROUP BY cor1.col1, cor0.col1

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.0 s

* 219 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 480/525 [`test/random/groupby/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) + - 35 FROM tab1 AS cor0 GROUP BY cor0.col0

Expected: ["NULL","NULL","NULL"] but got ["-35","-35","-35"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 GROUP BY cor1.col0, cor0.col2, cor1.col1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT + cor0.col2 / 84 AS col0 FROM tab0 AS cor0 GROUP BY cor0.col2

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT ALL - col1 * - CAST ( NULL AS INTEGER ) AS col0 FROM tab0 GROUP BY tab0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) * tab2.col0 AS col2 FROM tab2 GROUP BY tab2.col0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT tab2.col1 * tab2.col1 AS col1 FROM tab2 GROUP BY col1 HAVING ( - tab2.col1 + tab2.col1 ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) / + tab0.col1 col2 FROM tab0 GROUP BY tab0.col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 9.0 s

* 268 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 481/525 [`test/random/groupby/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab1 AS cor0 GROUP BY col1, cor0.col1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - tab2.col1 / - ( + 73 ) AS col0 FROM tab2 GROUP BY tab2.col1

Expected: ["0"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT - tab0.col1 * CAST ( NULL AS INTEGER ) FROM tab0 GROUP BY tab0.col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT - col1 * - CAST ( NULL AS INTEGER ) + - 97 FROM tab0 GROUP BY tab0.col1

Expected: ["NULL","NULL"] but got ["-97","-97"]
```


```sql
SELECT ALL cor0.col2 FROM tab2 AS cor0 CROSS JOIN tab0 AS cor1 GROUP BY cor0.col2, cor1.col2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT cor0.col1 * + CASE cor0.col0 / + cor0.col2 WHEN + cor0.col0 / cor0.col0 THEN cor0.col1 * + cor0.col1 WHEN cor0.col0 / - cor0.col0 THEN NULL END FROM tab2 AS cor0 GROUP BY cor0.col1, cor0.col0, cor0.col2

Expected: ["205379","68921","NULL"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT + NULLIF ( col1, CAST ( NULL AS INTEGER ) * 49 + - tab0.col1 ) * - tab0.col1 AS col2 FROM tab0 GROUP BY tab0.col1

Expected: ["-6561","0"] but got ["-6561","NULL"]
```


```sql
SELECT DISTINCT cor0.col1 / + CAST ( NULL AS INTEGER ) AS col0 FROM tab0 AS cor0 GROUP BY cor0.col1

Expected: ["NULL"] but got ["NULL","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 8.7 s

* 234 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 483/525 [`test/random/groupby/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT + + CAST ( NULL AS INTEGER ) AS col1 FROM tab2 GROUP BY col0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 GROUP BY col0

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - cor0.col1 AS col1 FROM tab2 AS cor0 GROUP BY col1 HAVING NOT ( cor0.col1 ) IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT ALL + cor0.col2 / - cor0.col1 + + cor0.col1 FROM tab1 AS cor0 GROUP BY cor0.col2, cor0.col1

Expected: ["43","5","57"] but got ["4","42","56"]
```


```sql
SELECT + + CAST ( NULL AS INTEGER ) * 11 FROM tab0, tab2 AS cor0 GROUP BY tab0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT cor1.col0 - + cor0.col0 * cor0.col0 AS col1 FROM tab2 AS cor0 CROSS JOIN tab2 AS cor1 GROUP BY cor0.col0, cor1.col0

3 results returned but expected 9
```


```sql
SELECT DISTINCT * FROM tab1 AS cor0 GROUP BY cor0.col2, cor0.col1, cor0.col0

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.8 s

* 215 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 484/525 [`test/random/groupby/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT DISTINCT cor0.col2 / 66 + 55 AS col1 FROM tab2 cor0 GROUP BY cor0.col2

Expected: ["55","56"] but got ["55","56","56"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * cor0.col2 FROM tab1 AS cor0 GROUP BY cor0.col2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) col2 FROM tab0 AS cor0 GROUP BY cor0.col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL CAST ( NULL AS INTEGER ) FROM tab0 GROUP BY col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL + cor1.col0 AS col1 FROM tab1 AS cor0 CROSS JOIN tab0 AS cor1 GROUP BY cor1.col0, cor0.col0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL - NULLIF ( - cor0.col1, + CAST ( NULL AS INTEGER ) ) + + 21 FROM tab0 cor0 GROUP BY cor0.col1

Expected: ["102","21"] but got ["102","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.4 s

* 221 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 486/525 [`test/random/expr/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/expr/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( NULL AS INTEGER )

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL COUNT ( * ) AS col0, - 83 AS col0

Expected: ["1","-83"] but got ["-83"]
```


```sql
SELECT CAST ( - COUNT ( ALL 73 ) AS INTEGER )

g is not defined
```


```sql
SELECT + 90 AS col2, CAST ( NULL AS REAL ) * + 60 AS col2

Expected: ["90","NULL"] but got ["NULL","NULL"]
```


```sql
SELECT CAST ( NULL AS INTEGER ), - COUNT ( * ) + - - CAST ( NULL AS INTEGER ) + + - CAST ( 14 AS INTEGER )

Expected: ["NULL","NULL"] but got ["0","-15"]
```


```sql
SELECT + MIN ( + + 67 ), 63 / - CAST ( - COUNT ( * ) AS INTEGER ) AS col2

Expected: ["67","63"] but got ["67","NULL"]
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.0 s

* 761 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 485/525 [`test/index/view/100/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/100/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_798

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_798

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_799 UNION SELECT pk, col0 FROM view_2_tab0_799

36 results returned but expected 200
```


```sql
SELECT pk, col0 FROM view_1_tab0_804

Expected: ["11","576","47","71"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_804

Expected: ["11","47"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_813

Expected: ["49"] but got ["NULL"]
```


```sql
SELECT * FROM view_3_tab0_817

Expected: ["23","34","36","67","68","8","91"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_837

Expected: ["54","65","74","76","96"] but got ["NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 6,923 tests as _sqlite_ in 12.7 s

* 1,700 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 487/525 [`test/random/select/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT ALL * FROM tab0 cor0 CROSS JOIN tab2 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT * FROM tab2, tab2 cor0

18 results returned but expected 54
```


```sql
SELECT - col2 / - col0 - + 69 AS col0 FROM tab1 AS cor0

Expected: ["-51","-68","-69"] but got ["-51","-67","-68"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) FROM tab1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + 63 - 48 * col0 * + CAST ( NULL AS INTEGER ) FROM tab0 cor0

Expected: ["NULL"] but got ["63"]
```


```sql
SELECT * FROM tab0 WHERE NOT ( - col2 * + col0 ) IN ( - col2 )

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.6 s

* 1,130 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 488/525 [`test/random/groupby/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_8.test)

_Mimic sqlite_

```sql
SELECT ALL CAST ( NULL AS INTEGER ) / - tab0.col1 FROM tab0 GROUP BY tab0.col1

Expected: ["NULL","NULL"] but got ["0","NULL"]
```


```sql
SELECT cor0.col1 + - col1 / 16 col2 FROM tab1 AS cor0 GROUP BY cor0.col2, cor0.col1, cor0.col0

Expected: ["42","54","6"] but got ["41","5","53"]
```


```sql
SELECT ALL - + CAST ( NULL AS INTEGER ) AS col0 FROM tab1 GROUP BY tab1.col1

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT + ( - tab1.col0 ) / tab1.col0 + - CAST ( NULL AS INTEGER ) FROM tab1 GROUP BY tab1.col0

Expected: ["NULL"] but got ["-1"]
```


```sql
SELECT + CAST ( NULL AS INTEGER ) * 22 AS col0 FROM tab0 AS cor0 GROUP BY cor0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL cor0.col2 + - 98 AS col2 FROM tab1 AS cor0 CROSS JOIN tab2 AS cor1 GROUP BY cor0.col2, cor1.col2

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT + - 78 * + COALESCE ( tab1.col1 / + CAST ( NULL AS INTEGER ), + tab1.col1 ) FROM tab1 GROUP BY tab1.col1

Expected: ["-3432","-4446","-468"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT + tab2.col0 FROM tab2 WHERE NOT tab2.col1 IN ( col0 + tab2.col2 / - tab2.col0 ) GROUP BY tab2.col0

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.5 s

* 196 failed
* 98% was OK


---- ---- ---- ---- ---- ---- ----
### 489/525 [`test/index/view/100/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/100/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_77

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_77 UNION SELECT pk, col0 FROM view_2_tab0_77

150 results returned but expected 200
```


```sql
SELECT pk, col0 FROM view_1_tab0_83

Data source number 0 in undefined
```


```sql
SELECT * FROM view_3_tab0_84

Expected: ["1","26","29","4","81","94"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_95

Expected: ["14","60","61","66","81","89","91"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_131

Expected: ["40","619"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_131

Expected: ["40"] but got ["NULL"]
```

#### ☓ Ran 7,726 tests as _sqlite_ in 9.9 s

* 1,900 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 490/525 [`test/random/groupby/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT DISTINCT * FROM tab0 AS cor0 GROUP BY cor0.col1, cor0.col2, cor0.col0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 GROUP BY cor0.col2, cor0.col2

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 GROUP BY col2

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) AS col2 FROM tab0 GROUP BY tab0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT DISTINCT - cor0.col2 / 43 FROM tab0 AS cor0 GROUP BY col2

Expected: ["-1","0"] but got ["-1","0","0"]
```


```sql
SELECT ALL cor0.col1 FROM tab2 AS cor0 WHERE NOT cor0.col1 - - cor0.col0 BETWEEN NULL AND ( + cor0.col0 / col0 ) GROUP BY cor0.col1

Query was expected to return results (but did not)
```

#### ☓ Ran 10,012 tests as _sqlite_ in 7.3 s

* 213 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 491/525 [`test/index/view/100/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/100/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_870

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_870 UNION SELECT pk, col0 FROM view_2_tab0_870

16 results returned but expected 200
```


```sql
SELECT * FROM view_3_tab0_876

Expected: ["2","27","51","57","6","64","75"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_877

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_1_tab0_879

Expected: ["29","638","43","152","46","772","51","862"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_879

Expected: ["29","43","46","51"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_923

Expected: ["35","285"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_923

Expected: ["35"] but got ["NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_930

Expected: ["4","694","68","537","9","762"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_934

Expected: ["21","32","57","75","83"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_940

Expected: ["4","68","9"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 7,322 tests as _sqlite_ in 10.7 s

* 1,800 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 494/525 [`test/random/groupby/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_10.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col0 AS col2, + col0 + - col1 AS col2 FROM tab0 GROUP BY col1, col0

Expected: ["26","26","43","-38","83","83"] but got ["26","43","83"]
```


```sql
SELECT - - col2 AS col2, + col2 FROM tab1 AS cor0 GROUP BY col2

Expected: ["45","45","71","71","8","8"] but got ["45","NULL","71","NULL","8","NULL"]
```


```sql
SELECT DISTINCT + col1 AS col1 FROM tab2 AS cor0 GROUP BY col1 HAVING ( col1 IS NOT NULL )

Query was expected to return results (but did not)
```


```sql
SELECT - col1 AS col1, - col1 col2 FROM tab0 cor0 GROUP BY col1

Expected: ["-81","-81","0","0"] but got ["-81","NULL","0","NULL"]
```


```sql
SELECT DISTINCT col0 AS col1, col0, col0 AS col1 FROM tab0 cor0 GROUP BY col0

6 results returned but expected 9
```

#### ☓ Ran 10,012 tests as _sqlite_ in 5.0 s

* 163 failed
* 98% was OK


---- ---- ---- ---- ---- ---- ----
### 492/525 [`test/index/view/100/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/100/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_226

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_226 UNION SELECT pk, col0 FROM view_2_tab0_226

112 results returned but expected 200
```


```sql
SELECT pk, col0 FROM view_2_tab0_229

Expected: ["30","84","86","184"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_232

Expected: ["19","869","81","978","83","803"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_232

Expected: ["19","81","83"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_240

Data source number 0 in undefined
```


```sql
SELECT * FROM view_3_tab0_250

Expected: ["18","24"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_271

Expected: ["93"] but got ["NULL"]
```

#### ☓ Ran 7,122 tests as _sqlite_ in 14.5 s

* 1,750 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 495/525 [`test/index/view/10/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_302

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_2_tab0_302

Expected: ["4","11","7","70"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_302 UNION SELECT pk, col0 FROM view_2_tab0_302

4 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_302

Expected: ["0","1","2","3","5","6","8","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_303

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_305

Expected: ["6","56","7","70","8","75"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_305

Expected: ["0","1","2","3","4","5","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_306

Expected: ["4","11"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_308

Expected: ["2","3","5","8","9"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_316

Expected: ["6","7","8"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_322

Expected: ["6"] but got ["NULL"]
```

#### ☓ Ran 7,333 tests as _sqlite_ in 8.5 s

* 1,825 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 493/525 [`test/index/view/100/slt_good_2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/100/slt_good_2.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_521

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_521

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_523 UNION SELECT pk, col0 FROM view_2_tab0_523

64 results returned but expected 200
```


```sql
SELECT pk, col0 FROM view_1_tab0_537

Expected: ["14","781","41","847","65","917"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_537

Expected: ["14","41","65"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_540

Expected: ["51","844"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_540

Expected: ["51"] but got ["NULL"]
```


```sql
SELECT * FROM view_3_tab0_569

Expected: ["14","39","41","65","82"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_576

Expected: ["15","21","22","53","61","75","87","93"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 7,323 tests as _sqlite_ in 17.6 s

* 1,800 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 478/525 [`test/index/between/1000/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/between/1000/slt_good_0.test)

_Mimic sqlite_
#### ★ Ran 3,792 tests as _sqlite_ in 56.9 s

* 100% was OK

`sqlite 3792 OK: ./test/index/between/1000/slt_good_0.test`


---- ---- ---- ---- ---- ---- ----
### 496/525 [`test/random/groupby/slt_good_9.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_9.test)

_Mimic sqlite_

```sql
SELECT DISTINCT + col1 FROM tab2 GROUP BY col1, col2 HAVING NOT - col1 BETWEEN ( NULL ) AND ( - AVG ( + col0 ) )

Query was expected to return results (but did not)
```


```sql
SELECT col0, - col0 AS col0 FROM tab0 AS cor0 GROUP BY col0, col2

Expected: ["26","-26","43","-43","83","-83"] but got ["26","43","83"]
```


```sql
SELECT - col0, + col0 / + col0 + - + col0 AS col0 FROM tab0 GROUP BY col0

Expected: ["-26","-25","-43","-42","-83","-82"] but got ["NULL","-25","NULL","-42","NULL","-82"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) FROM tab2 AS cor0 GROUP BY cor0.col0

Expected: ["NULL","NULL","NULL"] but got ["0","0","0"]
```


```sql
SELECT ALL - + 44 * + cor1.col1 + - CAST ( NULL AS INTEGER ) FROM tab1, tab0 cor0, tab0 AS cor1 GROUP BY cor1.col1

Expected: ["NULL","NULL"] but got ["-3564","0"]
```


```sql
SELECT * FROM tab1 cor0 GROUP BY cor0.col0, cor0.col2, cor0.col1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * 93 FROM tab1 AS cor0 GROUP BY cor0.col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + col1 AS col1, col1 + - col1 FROM tab0 AS cor0 WHERE NOT ( NULL ) IS NOT NULL GROUP BY col1

Expected: ["0","0","81","0"] but got ["0","NULL","81","NULL"]
```


```sql
SELECT ALL col2 AS col1, - AVG ( - col2 ) AS col1, - col2 AS col1 FROM tab0 AS cor0 GROUP BY col2

3 results returned but expected 9
```

#### ☓ Ran 10,012 tests as _sqlite_ in 10.1 s

* 166 failed
* 98% was OK


---- ---- ---- ---- ---- ---- ----
### 499/525 [`test/index/view/10/slt_good_4.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_4.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_444

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_2_tab0_444

Expected: ["1","65","5","67"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_444 UNION SELECT pk, col0 FROM view_2_tab0_444

4 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_444

Expected: ["0","2","3","4","6","7","8","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_445

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_446

Expected: ["1","65"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_447

Expected: ["3"] but got ["NULL"]
```


```sql
SELECT * FROM view_3_tab0_448

Expected: ["2","3","4","8","9"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_462

Expected: ["3","6","7","52","8","29"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_462

Expected: ["3","7","8"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_463

Expected: ["0","1","2","5","7","8","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 7,536 tests as _sqlite_ in 7.7 s

* 1,875 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 497/525 [`test/index/view/100/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/100/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_597

Expected: ["69","996"] but got ["NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_597

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_597 UNION SELECT pk, col0 FROM view_2_tab0_597

198 results returned but expected 200
```


```sql
SELECT * FROM view_3_tab0_597

Expected: ["69"] but got ["NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_600

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_1_tab0_621

Expected: ["37","992","69","996"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_624

Expected: ["34","26","37","992","66","906","67","653"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_649

Expected: ["34","26","49","0","89","27"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```

#### ☓ Ran 6,322 tests as _sqlite_ in 11.1 s

* 1,570 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 500/525 [`test/index/view/10/slt_good_1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_1.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_153

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_153

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_154 UNION SELECT pk, col0 FROM view_2_tab0_154

10 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_154

Expected: ["1","4","5","7","9"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_155

Expected: ["6","0"] but got ["NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_160

Expected: ["1","95","4","84","7","65","9","88"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_160

Expected: ["1","4","7","9"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_169

Expected: ["1","95","4","84","9","88"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_169

Expected: ["0","2","3","5","6","7","8"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_170

Expected: ["6"] but got ["NULL"]
```


```sql
SELECT * FROM view_3_tab0_179

Expected: ["1","4","9"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 7,135 tests as _sqlite_ in 7.1 s

* 1,775 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 502/525 [`test/index/view/10/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_660

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_2_tab0_660

Expected: ["2","85","3","93"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_660 UNION SELECT pk, col0 FROM view_2_tab0_660

4 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_660

Expected: ["0","1","4","5","6","7","8","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_661

Expected: ["0","48","2","85","3","93"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_661

Expected: ["0","2","3"] but got ["NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_662

Expected: ["2","3"] but got ["NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_664

Data source number 0 in undefined
```


```sql
SELECT * FROM view_3_tab0_677

Expected: ["0","2","3","4","5","7","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_687

Expected: ["8"] but got ["NULL"]
```

#### ☓ Ran 7,237 tests as _sqlite_ in 4.5 s

* 1,800 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 501/525 [`test/index/view/10/slt_good_7.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_7.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_1009

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_2_tab0_1009

Expected: ["0","71","5","97"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_1009 UNION SELECT pk, col0 FROM view_2_tab0_1009

4 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_1009

Expected: ["1","2","3","4","6","7","8","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_1013

Expected: ["2","89","4","92","5","97"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_1013

Expected: ["0","1","3","6","7","8","9"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_1014

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_1023

Expected: ["3","5"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_1027

Expected: ["6"] but got ["NULL"]
```


```sql
SELECT * FROM view_3_tab0_1031

Expected: ["1","3","6","7","9"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_1035

Expected: ["3","7","8"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 6,936 tests as _sqlite_ in 7.1 s

* 1,725 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 504/525 [`test/index/view/10/slt_good_6.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_6.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_946

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_946 UNION SELECT pk, col0 FROM view_2_tab0_946

10 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_946

Expected: ["1","2","5","6","9"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_947

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_948

Expected: ["7","71"] but got ["NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_952

Expected: ["1","35","3","18","7","71","9","0"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_952

Expected: ["0","2","4","5","6","8"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_961

Expected: ["0","1","2","4","5","6","7"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_963

Expected: ["8"] but got ["NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_970

Expected: ["0","87","3","18"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_975

Expected: ["3","7","9"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 6,135 tests as _sqlite_ in 6.7 s

* 1,525 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 503/525 [`test/index/view/10/slt_good_3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_3.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_376

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_2_tab0_376

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_1_tab0_377

Expected: ["1","72","5","85","8","94","9","95"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_377 UNION SELECT pk, col0 FROM view_2_tab0_377

12 results returned but expected 20
```


```sql
SELECT * FROM view_3_tab0_377

Expected: ["1","5","8","9"] but got ["NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_1_tab0_378

Expected: ["2","52"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_378

Expected: ["2"] but got ["NULL"]
```


```sql
SELECT * FROM view_3_tab0_385

Expected: ["0","2","3","7","9"] but got ["NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT pk, col0 FROM view_2_tab0_387

Expected: ["0","60","1","72","9","95"] but got ["NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_387

Expected: ["2","3","4","5","6","7","8"] but got ["NULL","NULL","NULL","NULL","NULL","NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_405

Expected: ["2","6","7"] but got ["NULL","NULL","NULL"]
```

#### ☓ Ran 6,734 tests as _sqlite_ in 10.7 s

* 1,675 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 507/525 [`test/index/commute/10/slt_good_10.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/commute/10/slt_good_10.test)

_Mimic sqlite_
#### ★ Ran 4,261 tests as _sqlite_ in 11.7 s

* 100% was OK

`sqlite 4261 OK: ./test/index/commute/10/slt_good_10.test`


---- ---- ---- ---- ---- ---- ----
### 506/525 [`test/select3.test`](https://github.com/alasql/alasql-logictest/blob/master/test/select3.test)

_Mimic sqlite_

```sql
SELECT (SELECT count(*) FROM t1 AS x WHERE x.b<t1.b), CASE a+1 WHEN b THEN 111 WHEN c THEN 222 WHEN d THEN 333 WHEN e THEN 444 ELSE 555 END, a+b*2+c*3+d*4+e*5, a-b, abs(a), d FROM t1 WHERE (c<=d-2 OR c>=d+2) OR c BETWEEN b-2 AND d+2

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 3,351 tests as _sqlite_ in 14.2 s

* 226 failed
* 93% was OK


---- ---- ---- ---- ---- ---- ----
### 498/525 [`test/index/view/1000/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/1000/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_737

Data source number 0 in undefined
```


```sql
SELECT pk, col0 FROM view_2_tab0_737

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_739 UNION SELECT pk, col0 FROM view_2_tab0_739

1824 results returned but expected 2000
```


```sql
SELECT pk, col0 FROM view_1_tab0_745

Expected: ["528","8971"] but got ["NULL","NULL"]
```


```sql
SELECT * FROM view_3_tab0_745

Expected: ["528"] but got ["NULL"]
```

#### ☓ Ran 6,823 tests as _sqlite_ in 36.8 s

* 1,450 failed
* 78% was OK


---- ---- ---- ---- ---- ---- ----
### 510/525 [`test/random/select/slt_good_124.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/select/slt_good_124.test)

_Mimic sqlite_

```sql
SELECT DISTINCT ( + col2 ) * col0 + CAST ( NULL AS INTEGER ) * col2 FROM tab0 AS cor0

Expected: ["NULL"] but got ["35","7298","792"]
```


```sql
SELECT DISTINCT col2 * col2 * col0 - + col0 / + col1 FROM tab1

Expected: ["207930","737274","8748"] but got ["207929","737273","8747"]
```


```sql
SELECT ALL - CAST ( NULL AS INTEGER ) + cor0.col1 FROM tab1 AS cor0

Expected: ["NULL","NULL","NULL"] but got ["10","13","26"]
```


```sql
SELECT ALL * FROM tab1, tab1 cor0, tab2, tab0 AS cor1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + tab1.col1 AS col2 FROM tab1 WHERE NOT + col0 IN ( - col2 )

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT * FROM tab2 AS cor0 CROSS JOIN tab0, tab0 cor1, tab2 AS cor2

36 results returned but expected 972
```

#### ☓ Ran 2,865 tests as _sqlite_ in 5.1 s

* 220 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 509/525 [`test/index/random/1000/slt_good_5.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/1000/slt_good_5.test)

_Mimic sqlite_

```sql
SELECT ALL 72 FROM tab0 WHERE + - col1 * - - ( - col0 ) / + col4 - + col3 + + col0 + + 62 * CAST ( NULL AS INTEGER ) * col0 * - col4 + + 91 IS NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) * + + 42 * - col4 AS col3 FROM tab0 cor0 WHERE NOT NULL IS NOT NULL

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT + COUNT ( 15 ) FROM tab0 cor0 WHERE NOT NULL <= col3 / - + 34

Expected: ["0"] but got ["1000"]
```


```sql
SELECT ALL + col2 FROM tab0 WHERE ( - col0 ) IS NOT NULL

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT ALL + CAST ( COUNT ( ALL col0 ) AS INTEGER ) col3 FROM tab0 WHERE NULL IS NULL

g is not defined
```

#### ☓ Ran 4,333 tests as _sqlite_ in 7.3 s

* 165 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 508/525 [`test/index/random/1000/slt_good_8.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/1000/slt_good_8.test)

_Mimic sqlite_

```sql
SELECT DISTINCT col0 / - - col3 + + - col0 FROM tab0 AS cor0 WHERE NOT NULL IS NOT NULL

1000 results returned but expected 967
```


```sql
SELECT ALL ( + + col0 ) FROM tab0 AS cor0 WHERE NOT col4 IN ( + - col1 * - + 58, + col4 * - col0 )

Query was expected to return results (but did not)
```


```sql
SELECT + ( - MAX ( - 10 ) ) * + + 59 AS col3 FROM tab0 AS cor0 WHERE NOT NULL < ( NULL )

Expected: ["NULL"] but got ["590"]
```


```sql
SELECT DISTINCT - - COUNT ( * ) FROM tab0 AS cor0 WHERE NOT NULL <= col4 * + + col3 + + - col0 + - + col4

Expected: ["0"] but got ["1000"]
```


```sql
SELECT + ( col2 ) AS col4 FROM tab0 AS cor0 WHERE ( NULL ) IS NULL

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 4,841 tests as _sqlite_ in 9.5 s

* 195 failed
* 95% was OK


---- ---- ---- ---- ---- ---- ----
### 511/525 [`test/random/groupby/slt_good_13.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/groupby/slt_good_13.test)

_Mimic sqlite_

```sql
SELECT ALL + CAST ( NULL AS INTEGER ) + - 3 FROM tab0 AS cor0 GROUP BY cor0.col2

Expected: ["NULL","NULL","NULL"] but got ["-3","-3","-3"]
```


```sql
SELECT DISTINCT cor0.col0 / + 42 AS col2 FROM tab2, tab1 AS cor0 GROUP BY cor0.col0

Expected: ["0","1"] but got ["0","0","1"]
```


```sql
SELECT DISTINCT CAST ( NULL AS INTEGER ) FROM tab2 cor0 GROUP BY cor0.col1

Expected: ["NULL"] but got ["0"]
```


```sql
SELECT CAST ( NULL AS INTEGER ) FROM tab0 AS cor0 GROUP BY cor0.col1, cor0.col1

Expected: ["NULL","NULL"] but got ["0","0"]
```


```sql
SELECT ALL * FROM tab0 AS cor0 GROUP BY col2, cor0.col0, cor0.col1

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 3,182 tests as _sqlite_ in 3.3 s

* 103 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 514/525 [`test/random/aggregates/slt_good_129.test`](https://github.com/alasql/alasql-logictest/blob/master/test/random/aggregates/slt_good_129.test)

_Mimic sqlite_

```sql
SELECT ALL + - SUM ( 47 ) AS col1, + 39 * - COUNT ( * ) AS col1 FROM tab1 WHERE NULL IS NOT NULL

Expected: ["NULL","0"] but got ["0"]
```


```sql
SELECT - + 26 * - col1 * - 52 AS col0 FROM tab1 AS cor0 WHERE NOT CAST ( NULL AS INTEGER ) IS NOT NULL

Query was expected to return results (but did not)
```


```sql
SELECT DISTINCT - 82 / col2 * col1 FROM tab0

Expected: ["-168","-81","0"] but got ["-141","-172","0"]
```


```sql
SELECT - - 96, + CAST ( NULL AS INTEGER ) * - CAST ( NULL AS INTEGER ) AS col0 FROM tab1 AS cor0

Expected: ["96","NULL","96","NULL","96","NULL"] but got ["96","0","96","0","96","0"]
```


```sql
SELECT ALL + - CAST ( + + MAX ( ALL - + 61 ) AS INTEGER ) FROM tab0 AS cor0

g is not defined
```


```sql
SELECT - col2, + 38 AS col1, col1 + + CAST ( NULL AS INTEGER ) AS col0 FROM tab0

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT - MIN ( col2 ) FROM tab1 WHERE NOT col2 IN ( + col1 )

Expected: ["-59"] but got ["NULL"]
```


```sql
SELECT DISTINCT * FROM ( tab1 cor0 CROSS JOIN tab1 )

18 results returned but expected 54
```

#### ☓ Ran 802 tests as _sqlite_ in 0.5 s

* 89 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 515/525 [`test/evidence/in1.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/in1.test)

_Mimic sqlite_

```sql
SELECT 1 IN t1

undefined is not an object (evaluating 'p['undefined']['t1']')
```


```sql
SELECT null IN (SELECT * FROM t1)

Expected: ["0"] but got ["NULL"]
```


```sql
INSERT INTO t5 SELECT * FROM t4

Cannot insert record, because it already exists in primary key index
```

_Fail found in statement setting up data so skipping rest of tests_

#### ☓ Ran 217 tests as _sqlite_ in 0.1 s

* 149 skipped
* 27 failed
* 18% was OK


---- ---- ---- ---- ---- ---- ----
### 512/525 [`test/index/random/1000/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/random/1000/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT ALL - col0 * - CAST ( NULL AS INTEGER ) AS col5 FROM tab0 WHERE - 72 NOT BETWEEN 37 AND NULL

Query was expected to return results (but did not)
```


```sql
SELECT - COUNT ( * ) AS col1 FROM tab0 WHERE NOT NULL > col4

Expected: ["0"] but got ["-1000"]
```


```sql
SELECT - AVG ( DISTINCT 27 ) + - MAX ( DISTINCT col1 ) AS col4 FROM tab0 WHERE NOT NULL <> - + 90

Expected: ["NULL"] but got ["-998348"]
```


```sql
SELECT ALL + col4 * + CAST ( NULL AS INTEGER ) AS col2 FROM tab0 WHERE + 43 * + - col4 < ( + + col0 )

Correct amount of values returned but hash was different than expected.
```

#### ☓ Ran 2,067 tests as _sqlite_ in 2.5 s

* 55 failed
* 97% was OK


---- ---- ---- ---- ---- ---- ----
### 517/525 [`test/evidence/slt_lang_createtrigger.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_createtrigger.test)

_Mimic sqlite_

```sql
CREATE TRIGGER t1r1 UPDATE ON t1 BEGIN SELECT 1; END;

Expected to get an error but did not
```

#### ☓ Ran 26 tests as _sqlite_ in 0.0 s

* 1 failed
* 96% was OK


---- ---- ---- ---- ---- ---- ----
### 516/525 [`test/evidence/slt_lang_aggfunc.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_aggfunc.test)

_Mimic sqlite_

```sql
SELECT avg(y) FROM t1

Expected: ["0"] but got ["NULL"]
```


```sql
SELECT group_concat(y) FROM t1

Expected: ["NULL"] but got ["true,false,NULL,true,true"]
```


```sql
SELECT group_concat(DISTINCT y) FROM t1

Expected: ["NULL"] but got ["true,false,NULL"]
```


```sql
SELECT count(DISTINCT *) FROM t1 WHERE y='false'

Expected to get an error but did not
```


```sql
SELECT group_concat(x,':') FROM t1 NOT INDEXED

Parse error on line 1:
...ELECT group_concat(x,':') FROM t1 NOT IN
-----------------------^
Expecting 'SEPARATOR', 'RPAR', 'IN', 'LIKE', 'ARROW', 'DOT', 'ORDER', 'CARET', 'EQ', 'SLASH', 'EXCLAMATION', 'MODULO', 'GT', 'LT', 'GTGT', 'LTLT', 'NOT', 'AND', 'OR', 'PLUS', 'STAR', 'REGEXP', 'TILDA', 'GLOB…
```


```sql
SELECT sum(x) FROM t1 WHERE y='null'

Expected: ["NULL"] but got ["0"]
```

#### ☓ Ran 80 tests as _sqlite_ in 0.0 s

* 14 failed
* 82% was OK


---- ---- ---- ---- ---- ---- ----
### 518/525 [`test/evidence/in2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/in2.test)

_Mimic sqlite_

```sql
SELECT 1 FROM t1 WHERE 1 IN (SELECT 1,2)

Expected to get an error but did not
```

#### ☓ Ran 53 tests as _sqlite_ in 0.0 s

* 4 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 519/525 [`test/evidence/slt_lang_update.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_update.test)

_Mimic sqlite_

```sql
UPDATE t1 SET z='foo'

Expected to get an error but did not
```

#### ☓ Ran 27 tests as _sqlite_ in 0.0 s

* 2 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 520/525 [`test/evidence/slt_lang_createview.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_createview.test)

_Mimic sqlite_

```sql
SELECT x FROM view1

Expected: ["1"] but got ["NULL"]
```


```sql
DELETE FROM view1 WHERE x>0

Expected to get an error but did not
```

#### ☓ Ran 23 tests as _sqlite_ in 0.0 s

* 8 failed
* 65% was OK


---- ---- ---- ---- ---- ---- ----
### 522/525 [`test/evidence/slt_lang_droptrigger.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_droptrigger.test)

_Mimic sqlite_
#### ★ Ran 12 tests as _sqlite_ in 0.0 s

* 100% was OK

`sqlite 12 OK: ./test/evidence/slt_lang_droptrigger.test`


---- ---- ---- ---- ---- ---- ----
### 523/525 [`test/evidence/slt_lang_droptable.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_droptable.test)

_Mimic sqlite_

```sql
DROP INDEX t1i1;

Expected to get an error but did not
```

#### ☓ Ran 12 tests as _sqlite_ in 0.0 s

* 1 failed
* 91% was OK


---- ---- ---- ---- ---- ---- ----
### 524/525 [`test/evidence/slt_lang_dropindex.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_dropindex.test)

_Mimic sqlite_

```sql
DROP INDEX t1i1;

Expected to get an error but did not
```

#### ☓ Ran 8 tests as _sqlite_ in 0.0 s

* 2 failed
* 75% was OK


---- ---- ---- ---- ---- ---- ----
### 525/525 [`test/index/view/10/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10/slt_good_0.test)

_Mimic sqlite_

---- ---- ---- ---- ---- ---- ----
### 521/525 [`test/evidence/slt_lang_dropview.test`](https://github.com/alasql/alasql-logictest/blob/master/test/evidence/slt_lang_dropview.test)

_Mimic sqlite_

```sql
SELECT x FROM view2

Expected: ["0"] but got ["NULL"]
```

#### ☓ Ran 13 tests as _sqlite_ in 0.0 s

* 1 failed
* 92% was OK


---- ---- ---- ---- ---- ---- ----
### 513/525 [`test/select2.test`](https://github.com/alasql/alasql-logictest/blob/master/test/select2.test)

_Mimic sqlite_

```sql
SELECT a+b*2+c*3, CASE WHEN a<b-3 THEN 111 WHEN a<=b THEN 222 WHEN a<b+3 THEN 333 ELSE 444 END, (SELECT count(*) FROM t1 AS x WHERE x.b<t1.b), b, CASE a+1 WHEN b THEN 111 WHEN c THEN 222 WHEN d THEN 333 WHEN e THEN 444 ELSE 555 END, a+b*2+c*3+d*4+e*5 FROM t1 WHERE d NOT BETWEEN 110 AND 150 OR b IS …

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT CASE a+1 WHEN b THEN 111 WHEN c THEN 222 WHEN d THEN 333 WHEN e THEN 444 ELSE 555 END FROM t1 WHERE a IS NULL

Expected: ["555","555"] but got ["444","555"]
```

#### ☓ Ran 1,031 tests as _sqlite_ in 2.8 s

* 116 failed
* 88% was OK


---- ---- ---- ---- ---- ---- ----
### 505/525 [`test/index/view/10000/slt_good_0.test`](https://github.com/alasql/alasql-logictest/blob/master/test/index/view/10000/slt_good_0.test)

_Mimic sqlite_

```sql
SELECT pk, col0 FROM view_1_tab0_1

Correct amount of values returned but hash was different than expected.
```


```sql
SELECT pk, col0 FROM view_1_tab0_1 UNION SELECT pk, col0 FROM view_2_tab0_1

6920 results returned but expected 20000
```

#### ☓ Ran 10,622 tests as _sqlite_ in 73.9 s

* 150 failed
* 98% was OK


-----------------------------

## Final result

* `alasql@4.22.0` (Bun 1.4.3)
* Total tested: 5,047,257
* Failed tests: 391,438
* Skipped tests: 149
* Assumed still OK: 887,332
* Final score: 109 % was OK

Total script time: 1978.3s

_Please note that repetetive errors are not always printed again_
