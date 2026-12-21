---
id: rank-3-reflective-lorentzian-lattices
location: "https://github.com/MathieuDutSik/GeometryDatabase_Rank3_Lorentzian_lattices"
title: Rank 3 Lorentzian lattices from Allcock's enumeration
area:
  - number theory
  - group theory
msc:
  - "11H56"
  - "20F55"
  - "11E12"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - plain text
  - GAP
license: "none"
num_objects: 8595
last_checked: 2026-12-19
completeness: >
  All 8595 reflective Lorentzian lattices of rank 3, up to isometry and
  scaling, from Allcock's unabridged table.
short_description: "Machine-readable plain and GAP versions of Allcock's table of all 8595 rank three reflective Lorentzian lattices up to scale."
authors:
  - name: Mathieu Dutour Sikirić
    homepage: "https://mathieudutsik.github.io/"
    orcid: "https://orcid.org/0000-0001-7641-4785"
companion_papers:
  - key: allcock2011unabridged
    type: article
    authors:
      - family-names: Allcock
        given-names: Daniel
    title: "Unabridged table of reflective lattices of rank 3"
    year: 2011
    arxiv: "1111.1264"
  - key: allcock2010reflective
    type: article
    authors:
      - family-names: Allcock
        given-names: Daniel
    title: "The reflective Lorentzian lattices of rank 3"
    year: 2010
    arxiv: "1010.0486"
tags:
  - "reflection groups"
  - "Coxeter groups"
  - "Gram matrix"
badges:
  - downloadable2
  - has_code
  - completeness_guarantee
  - provenance
  - collaborative
---

The repository holds machine-readable versions of Daniel Allcock's unabridged table of the rank three
reflective Lorentzian lattices, taken from the TeX source of that table (included as `rk3.tex`, whose
source is also a Perl script printing the lattices). `RK3_all` has one line for each of the 8595
lattices (classified up to isometry and scaling, one unscaled integral representative each), giving a Gram matrix and further integer data; `RK3_explicit` and `RK3_implicit` hold the
explicit and implicit subsets. Each file also exists as a GAP list (`*_gap`), produced by the included
Python converter.
