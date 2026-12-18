---
id: worst-cases-correct-rounding-c-math
location: "https://www.vinc17.net/research/testlibm/"
title: "Test of Mathematical Functions of the Standard C Library"
area:
  - numerical analysis
msc:
  - "65G50"
  - "65D20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - HTML
license: "none"
size: 775000
is_compressed: true
code_location: "https://www.vinc17.net/software/hrtests.tar.xz"
last_checked: 2026-12-18
completeness: >
  The tests use a fixed base of double-precision worst cases for correct rounding of the listed functions; some listed
  cases are not true worst cases (see the note on the page). The additional hard-to-round cases are not all the cases
  found, and subnormal numbers are ignored.
short_description: "Double-precision worst cases for correct rounding of elementary functions, and tables of how many of them various machines' C math libraries round incorrectly."
contact_email: webmaster@vinc17.org
authors:
  - name: Vincent Lefèvre
    homepage: "https://www.vinc17.net/"
    orcid: "https://orcid.org/0000-0002-4045-8273"
companion_papers:
  - "10.1109/ARITH.2001.930110"
references:
  - doi: 10.1109/12.736435
tags:
  - "correct rounding"
  - "worst cases"
  - "hard-to-round cases"
  - "elementary functions"
  - "floating-point"
  - "double precision"
  - "libm"
badges:
  - downloadable
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
  - data_validation
---

Vincent Lefèvre's page (in English and French) tests the functions of the standard C math library on worst cases for
correct rounding in double precision. The main table gives, for exp, log, exp2, log2, exp10, log10, sinh, asinh, cosh,
acosh, sin, asin, cos, acos, tan, atan and a few further functions, the number of test cases (from 58 to 2813 per function)
and, for each of many machines, the ratio or number of incorrect roundings in round-to-nearest mode. Each machine has a
detail page with processor, system, compiler, C library version and test date (from 2003 to 2022). The page notes that most
of the table dates from 2005, with later additions.

The worst cases used for the tests can be downloaded as one compressed file (775 KB, last updated 2020-11-27), together with
the test programs for the native C functions and GNU MPFR, and a directory of additional hard-to-round cases. The search
for the worst cases took roughly 106,000 hours of computation on several clusters in the 2000s, using the method of
Lefèvre and Muller.
