---
id: tables-zeros-riemann-zeta-function
location: "https://www-users.cse.umn.edu/~odlyzko/zeta_tables/index.html"
title: "Tables of zeros of the Riemann zeta function (Odlyzko)"
area:
  - number theory
msc:
  - "11M26"
  - "11Y35"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - plain text
license: "none"
num_datasets: 6
last_checked: 2026-12-18
short_description: "The first 2,001,052 zeros of the Riemann zeta function, the first 100 to over 1000 digits, and blocks of 10^4 zeros beyond the 10^12th, 10^21st and 10^22nd zeros."
authors:
  - name: Andrew Odlyzko
    homepage: "https://www-users.cse.umn.edu/~odlyzko/"
references:
  - url: "https://doc.sagemath.org/html/en/reference/databases/sage/databases/odlyzko.html"
tags:
  - "Riemann hypothesis"
  - "nontrivial zeros"
badges:
  - downloadable2
  - cas_connection2
  - content_documentation
  - data_validation
---

Andrew Odlyzko's text files of the imaginary parts of nontrivial zeros of the Riemann zeta function:

- the first 100,000 zeros, accurate to within 3·10^-9;
- the first 100 zeros, accurate to over 1000 decimal places;
- zeros number 10^12+1 through 10^12+10^4;
- zeros number 10^21+1 through 10^21+10^4;
- zeros number 10^22+1 through 10^22+10^4;
- the first 2,001,052 zeros, accurate to within 4·10^-9 (35 MB, also gzipped).

The list of the first 2,001,052 zeros is also distributed as the optional SageMath package
database_odlyzko_zeta, which provides it through the function zeta_zeros().
