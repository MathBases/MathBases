---
id: tables-euclidean-minima-number-fields
location: "https://www.math.u-bordeaux.fr/~plezowsk/tables/?langue=en"
title: "Tables of Euclidean minima of number fields (Lezowski)"
area:
  - number theory
msc:
  - "11Y40"
  - "11R04"
  - "11A05"
kind: dataset
compiled_by: computed
format:
  - SQLite
license: "none"
num_objects: 17560
end_date: 2013
last_checked: 2026-12-19
short_description: "A table of 17,560 number fields of degree 2 to 8 with their class number and norm-Euclidean status, and the Euclidean minimum and critical points for 3,727 of them."
authors:
  - name: Pierre Lezowski
    homepage: "https://www.math.u-bordeaux.fr/~plezowsk/"
tags:
  - "critical points"
  - "class number"
  - "discriminant"
badges:
  - content_documentation
---

Pierre Lezowski's tables, built to study the norm-Euclideanity of number fields. The SQLite database
behind the page holds 17,560 number fields of degrees 2 to 8, of which 15,675 are
norm-Euclidean. For each field it records the signature, discriminant, class number, a defining
polynomial and norm-Euclidean status; for 3,727 of the fields it also gives the Euclidean minimum (exact and
approximate) and the number and list of critical points where the minimum is attained, and for the other
13,833 those columns are empty. A second table holds 840 fields of class number
greater than one.

The page was a search form over the database by signature, discriminant and class number. When checked
in December 2026 the server returned the PHP source instead of running it, so the form did not work; the
database file `table_euc.db` (2.7 MB, dated November 2013) could still be fetched from the same directory.
