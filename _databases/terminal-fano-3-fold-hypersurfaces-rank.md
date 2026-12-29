---
id: terminal-fano-3-fold-hypersurfaces-rank
location: "https://doi.org/10.5281/zenodo.19817920"
title: "Terminal Fano 3-fold hypersurfaces in rank 2 toric varieties database"
area:
  - algebraic geometry
msc:
  - "14J45"
  - "14J30"
  - "14M25"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - SQL
license: CC-BY-4.0
related:
  - id: "graded-ring"
    relation: "overlaps"
size: 42846
doi: 10.5281/zenodo.19817919
version_date: 2026-04-29
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All pairs (F, O(d)) with F a simplicial, projective, torsion-free toric
  4-fold of rank 2 and X_d a general nef hypersurface, not a linear cone, such
  that (F, X_d) is a terminal Fano pair.
short_description: "All terminal Fano 3-fold hypersurfaces, not linear cones, in simplicial rank-2 toric 4-folds, with baskets, genus, degree, Euler characteristic and Graded Ring Database ids."
authors:
  - name: Thamarai Valli Venkatachalam
    orcid: "https://orcid.org/0009-0002-1054-803X"
references:
  - doi: 10.5281/zenodo.5820337
citation:
  - key: venkatachalam2026terminalfano3
    type: data
    authors:
      - family-names: Venkatachalam
        given-names: Thamarai Valli
    title: Terminal Fano 3-fold hypersurfaces in rank 2 toric varieties database
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.19817920
tags:
  - "toric 4-folds"
  - "terminal singularities"
  - "baskets"
  - "Hilbert series"
  - "Graded Ring Database"
  - "GIT quotient"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - has_license3
  - content_documentation
  - schema2
  - completeness_guarantee
  - archived2
---

The list of all pairs (F, O(d)) where F is a simplicial, projective, torsion-free toric 4-fold of rank 2, the general member X_d of |O(d)| is a nef hypersurface that is not a linear cone, and (F, X_d) is a terminal Fano pair. Details are deferred to the author's UCL PhD thesis, in preparation.

Each entry has an integer ID, the 2 x 6 weight matrix of F as a GIT quotient of C^6 by (C*)^2, the degree d, the character used for the quotient, the basket of quotient singularities, the genus, the anticanonical degree, the Euler characteristic, and the codimension and ID of the matching Hilbert series in the Graded Ring Database. The data is a single SQLite dump, main_table.sql, which loads with sqlite3.
