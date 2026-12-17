---
id: gauss-kronrod-quadrature-nodes-weights
location: "https://www.advanpix.com/2011/11/07/gauss-kronrod-quadrature-nodes-weights/"
title: "Gauss-Kronrod quadrature nodes and weights (Holoborodko)"
area:
  - numerical analysis
kind: dataset
compiled_by: computed
format:
  - HTML
num_datasets: 6
start_date: 2011
last_checked: 2026-12-17
completeness: >
  The Gauss-Kronrod pairs G7/K15, G10/K21, G15/K31, G20/K41, G25/K51 and G30/K61 on [-1, 1], with values
  stated to be accurate to quadruple precision (34 decimal places).
short_description: "Tables of Gauss-Kronrod nodes and weights for the pairs G7-K15 to G30-K61, computed in multiprecision arithmetic to 34 decimal places"
authors:
  - name: Pavel Holoborodko
references:
  - paper: "D. P. Laurie (1997). Calculation of Gauss-Kronrod Quadrature Rules. Mathematics of Computation 66(219), 1133-1145."
badges:
  - has_code
  - content_documentation2
  - completeness_guarantee
  - provenance
  - data_validation
  - collaborative
---

A blog article from Advanpix, the maker of a multiprecision toolbox for MATLAB, that ports Laurie's
algorithm and Gautschi's OPQ routines to arbitrary precision and uses them to tabulate Gauss-Kronrod
quadrature rules. It gives the nodes and weights of the six Gauss-Kronrod pairs G7/K15, G10/K21, G15/K31,
G20/K41, G25/K51 and G30/K61 on [-1, 1] to 34 decimal places, with the Gauss nodes marked.

The article reports that the computed values agree with the high-precision tables listed in QUADPACK and
that results at 300 and 350 digits agree to working precision. The MATLAB code used is shown on the page
and linked for download; it needs the commercial toolbox, which also now provides the rules through its
`mp.GaussKronrod` function.
