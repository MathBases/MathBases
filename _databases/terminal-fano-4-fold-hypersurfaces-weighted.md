---
id: terminal-fano-4-fold-hypersurfaces-weighted
location: "https://doi.org/10.5281/zenodo.24717744"
title: "Classification of terminal Fano 4-fold hypersurfaces in weighted projective space of index 1 up to degree 200"
area:
  - algebraic geometry
msc:
  - "14J45"
  - "14J35"
  - "14J70"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - SQL
verification: proven
license: CC-BY-4.0
num_objects: 84703
size: 20870011
code_location: "https://github.com/marctruter/fano_hypersurface_exhaustive"
start_date: 2026
related:
  - id: graded-ring
    relation: overlaps
doi: 10.5281/zenodo.23836798
version: "1.1.0"
version_date: 2026-12-01
last_checked: 2026-12-19
completeness: >
  All families of general hypersurfaces X_d in P(a_1,...,a_6) with
  d = a_1 + ... + a_6 - 1 <= 200 and at worst terminal singularities:
  84,703 families, 7,346 quasismooth and 77,357 nonquasismooth.
short_description: "All 84,703 families of terminal Fano 4-fold hypersurfaces of index 1 in weighted projective 5-space of degree at most 200, with their singularity baskets."
authors:
  - name: Marc Truter
    orcid: "https://orcid.org/0009-0009-5209-2238"
    homepage: "https://warwick.ac.uk/fac/sci/maths/people/staff/truter"
references:
  - doi: 10.5281/zenodo.23884565
  - doi: 10.5281/zenodo.24723211
  - arxiv: "2603.15437"
  - doi: 10.1080/10586458.2015.1054054
citation:
  - key: truter2026terminalfano4data
    type: data
    authors:
      - family-names: Truter
        given-names: Marc
    title: Classification of Terminal Fano 4-Fold Hypersurfaces in Weighted Projective Space of Index 1 up to Degree 200
    version: "v1.1.0"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.24717744
tags:
  - "terminal singularities"
  - "quasismooth"
  - "baskets"
  - "anticanonical volume"
  - "orbifold hypersurfaces"
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
  - data_validation
  - archived2
---

The classification, up to weighted degree 200, of terminal Fano 4-fold hypersurfaces of index 1 in weighted projective space: general hypersurfaces X_d in P(a_1,...,a_6) with d = a_1 + ... + a_6 - 1 and at worst terminal singularities. Version 1.1.0 (December 2026) contains 84,703 families, 7,346 quasismooth and 77,357 nonquasismooth; the quasismooth families agree with the Brown-Kasprzyk classification recorded in the Graded Ring Database within the same degree bound. Version 1.0.0 (October 2026) listed 77,353 nonquasismooth families. Terminality of the nonquasismooth families, including hyperquotient singularities, is certified by methods from the author's Warwick thesis.

The data is one SQL file with a record per family: the degree, the six weights, the anticanonical volume as an exact rational and a decimal, the singularity baskets of points and curves by local type, basket sizes, and flags for smooth, quasismooth, terminal and canonical. The generating code is archived separately on Zenodo (MIT license). A companion record (doi:10.5281/zenodo.24723211) holds a sporadic list of 133,645 families up to degree 3,234 found by heuristic and reinforcement-learning searches.
