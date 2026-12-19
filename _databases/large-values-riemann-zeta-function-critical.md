---
id: large-values-riemann-zeta-function-critical
location: "http://jbober.org/data/zeta/"
title: "Computations of the Riemann zeta function at large heights"
area:
  - number theory
msc:
  - "11M06"
  - "11Y35"
kind: gallery
compiled_by: computed
format:
  - HTML
  - images
license: "none"
code_location: "https://github.com/jwbober/zetacalc"
last_checked: 2026-12-19
short_description: "Plots and values of Z(t) and S(t) in windows around very large heights t (up to about 10^35), each with the largest value of Z(t) found there."
authors:
  - name: Jonathan Bober
    homepage: "http://jbober.org/"
  - name: Ghaith Hiary
    homepage: "https://people.math.osu.edu/hiary.1/"
    orcid: "https://orcid.org/0000-0002-4517-3541"
references:
  - url: "https://people.math.osu.edu/hiary.1/fastmethods.html"
  - arxiv: "0711.5002"
  - arxiv: "0711.5005"
tags:
  - "Z function"
  - "S(t)"
  - "critical line"
  - "large values"
  - "Hardy Z-function"
badges:
  - content_documentation
  - provenance
---

Pictures of and information about the Riemann zeta function on the critical line near very large
heights t, from computations by Jonathan Bober and Ghaith Hiary using the algorithm of Hiary's
paper on fast methods to compute the zeta function. The computations ran on the Sage cluster at
the University of Washington, the riemann cluster at Waterloo, and the LMFDB machines and
BlueCrystal at Bristol.

Each window shows a plot of Z(t), a plot of S(t) and a zoomed plot of Z(t), with the largest value
of Z(t) in the window, the t where it occurs, the value of zeta(1/2 + it) there and the maximum of
S(t); a few windows have videos of partial sums. The index runs to 23 pages (about 220 windows),
sortable by t, by the size of Z(t) or by the size of S(t), with t ranging from about 10^24 to
about 10^35.
