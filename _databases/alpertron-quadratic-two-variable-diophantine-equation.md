---
id: alpertron-quadratic-two-variable-diophantine-equation
location: "https://www.alpertron.com.ar/QUAD.HTM"
title: "Alpertron quadratic two-variable Diophantine equation solver"
area:
  - number theory
msc:
  - "11D09"
  - "11Y50"
kind: tool
compiled_by: computed
license: "GPL-3.0-or-later"
code_location: "https://github.com/alpertron/calculators"
mirrors:
  - "http://web.archive.org/web/20261212060620/http://www.alpertron.com.ar/QUAD.HTM"
last_checked: 2026-12-18
short_description: "Web calculator that finds all integer solutions of ax^2+bxy+cy^2+dx+ey+f=0 and can show the steps."
authors:
  - name: Dario Alpern
badges:
  - has_code2
  - content_documentation
  - collaborative
---

A web application by Dario Alpern that solves equations ax^2 + bxy + cy^2 + dx + ey + f = 0 in
integers x and y. It has a "Show steps" option. The coefficients can be numbers of up to 10,000 digits
or expressions, which may use number-theoretic functions such as GCD, modular powers, the totient and
the Jacobi symbol. Factoring uses the engine of the site's integer factorization calculator (ECM and
SIQS). The page warns that an equation with too many solutions can exhaust memory, in which case
nothing is shown.

The calculator is written in C and compiled to JavaScript with Emscripten. Its source, with that of the
site's other calculators, is on GitHub. An Android app is also offered, and a feedback form invites
error reports.
