---
id: core-math-worst-cases-correct-rounding
location: "https://core-math.gitlabpages.inria.fr/worst.html"
title: "CORE-MATH worst cases for correct rounding"
area:
  - numerical analysis
msc:
  - "65G50"
  - "65Y04"
  - "65D20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: MIT
num_objects: 72
related:
  - id: "worst-cases-correct-rounding-c-math"
    relation: "overlaps"
code_location: "https://gitlab.inria.fr/zimmerma/bacsel"
mirrors:
  - "https://gitlab.inria.fr/core-math/core-math"
last_checked: 2026-12-19
completeness: >
  For binary64, the worst cases cover the full range of each function, except outputs beyond the underflow or
  overflow thresholds and trivial worst cases (such as cos(x) for tiny x); for pow(x,y) they are mainly computed for
  exponents where x^y might be exact or a midpoint, and only restricted sets are computed for atan2, hypot and atan2pi.
short_description: "Files of hardest-to-round arguments for the mathematical functions of the CORE-MATH correctly rounded library, mostly computed with BaCSeL."
authors:
  - name: CORE-MATH project
    type: organization
    homepage: "https://core-math.gitlabpages.inria.fr/"
references:
  - doi: 10.1109/arith54963.2022.00014
  - doi: 10.1109/tc.2005.55
tags:
  - "IEEE 754"
  - "floating-point"
  - "elementary functions"
  - "libm"
  - "binary64"
  - "binary128"
  - "hardest-to-round cases"
badges:
  - versioned
  - downloadable2
  - has_license3
  - has_code2
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative
---

The CORE-MATH project, which writes correctly rounded mathematical functions, keeps the worst cases for correct
rounding (arguments whose function value lies closest to a rounding boundary) next to the source code of each
function, in files named after the function with extension `.wc`. The repository holds 72 such files: 41 for
binary64, 16 for binary128, 10 for binary80 and 5 for binary32 (bivariate functions such as atan2, hypot and pow).

Most files state in a comment the number of identical bits of their worst cases (eleven, mostly binary128 ones, do
not), and some say whether symmetries were used to reduce the number stored. The worst cases are mostly computed with the BaCSeL tool. The files carry the project's MIT
licence header.
