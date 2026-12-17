---
id: ratpoints-j-points
location: "https://mathe2.uni-bayreuth.de/stoll/programs/index.html"
title: "ratpoints and j-points (Stoll)"
area:
  - number theory
  - algebraic geometry
kind: tool
code_location: "https://github.com/MichaelStollBayreuth/ratpoints"
last_checked: 2026-12-17
short_description: "Command-line programs that search for rational points on hyperelliptic curves (ratpoints) and on Jacobians of genus 2 curves via the Kummer surface (j-points) using a quadratic sieve."
authors:
  - name: Michael Stoll
    homepage: "https://mathe2.uni-bayreuth.de/stoll/"
companion_papers:
  - "0803.3165"
references:
  - url: "https://github.com/MichaelStollBayreuth/j-points"
badges:
  - versioned2
  - has_license2
  - has_code2
  - content_documentation
---

Two programs for finding rational points, distributed as source tarballs and on GitHub:

- ratpoints (current version 3.2.0, November 2026) searches for rational points of bounded height
  on hyperelliptic curves with an optimized quadratic sieve, optionally in several threads. It is
  distributed under the GNU LGPL, version 2.1 or later, and documented in a PDF manual.
- j-points (current version 3.0.2, November 2026) searches for rational points on the Jacobian of
  a genus 2 curve y^2 = f(x) by sieving for points on the associated Kummer surface that lift to
  the Jacobian. It is distributed under the GNU GPL, version 2 or later; its README documents a
  test suite checked against unsieved and brute-force searches.

The page describes the changes in each recent version.
