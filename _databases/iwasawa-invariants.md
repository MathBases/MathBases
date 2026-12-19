---
id: iwasawa-invariants
location: "https://math.bu.edu/people/rpollack/Data/data.html"
title: Tables of Iwasawa invariants of elliptic curves
area:
  - number theory
msc:
  - "11R23"
  - "11G05"
compiled_by: computed
format:
  - plain text
license: "none"
mirrors:
  - "https://robert-pollack.github.io/Data/data.html"
date_added: 2026-07-14
last_checked: 2026-12-18
short_description: Tables of the Iwasawa invariants mu and lambda of elliptic curves of conductor up to 5000 at the primes 2, 3, 5, 7, 11 and 13.
authors:
  - name: Robert Pollack
    homepage: "https://robert-pollack.github.io/"
    orcid: "https://orcid.org/0000-0002-1476-6061"
completeness: "Mu and lambda invariants at p = 2..13 for Cremona curves (file named conductor 1-5000, but data ends at 1728), quadratic twists of conductor <= 100 for p = 2..7, and 37A for varying p; additive primes omitted. Site says still being computed, with bugs."
tags:
  - "Iwasawa theory"
  - "mu-invariant"
  - "lambda-invariant"
  - "quadratic twists"
  - "supersingular primes"
  - "Cremona labels"
badges:
- has_labels
- downloadable
- content_documentation
- schema2
- completeness_guarantee
- provenance
- data_validation
- archived
badge_evidence:
  has_labels: "Curves are labelled as in Cremona's tables, explained by reference. https://archive.math.arizona.edu/rpollack/Data/data.html"
  downloadable: "Tables are downloadable as plain-text files (main table about 700 KB). https://archive.math.arizona.edu/rpollack/Data/curves1-5000"
  content_documentation: "Explains the tables of mu, lambda and lambda_MW invariants of elliptic curves and their purpose. https://archive.math.arizona.edu/rpollack/Data/data.html"
  schema: "Columns described, with conventions for supersingular (plus/minus rows), split multiplicative ('*') and additive (blank) primes. https://archive.math.arizona.edu/rpollack/Data/data.html"
  completeness_guarantee: "Scope stated: Cremona curves for p=2..13, twists of conductor <=100, 37A for varying p; additive primes excluded. https://archive.math.arizona.edu/rpollack/Data/data.html"
  provenance: "Computed with MAGMA on William Stein's cluster. https://archive.math.arizona.edu/rpollack/Data/data.html"
  data_validation: "Documents limitations: higher-order zeros not detected, rank and lambda_MW are lower bounds, rank 2 listed as rank 1, known bugs. https://archive.math.arizona.edu/rpollack/Data/data.html"
  archived: "A copy of the page and data files is hosted at the University of Arizona, independent of the BU site. https://archive.math.arizona.edu/rpollack/Data/data.html"
---

Tables of the p-adic Iwasawa invariants mu, lambda, and Mordell-Weil lambda for elliptic curves over Q of conductor 1-5000 (in Cremona's labeling) at each prime p in {2, 3, 5, 7, 11, 13}, computed with MAGMA. Supplementary tables cover quadratic twists of curves of conductor up to 100 and the curve 37A as p varies.
