---
id: ldp-database-log-del-pezzo-surfaces
location: "https://zenodo.org/records/13991983"
title: "Log del Pezzo surfaces with torus action - a searchable database"
area:
  - algebraic geometry
msc:
  - "14J26"
  - "14L30"
  - "14M25"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - SQLite
  - plain text
verification: proven
license: CC-BY-4.0
num_objects: 692125
size: 237700000
is_compressed: false
code_location: "https://github.com/justus-springer/CStarSurfaces.jl"
doi: 10.5281/zenodo.13991982
version: "1.0.0"
version_date: 2024-10-25
start_date: 2023
last_checked: 2026-12-19
completeness: >
  Complete classifications, counted in families (a row can be a positive-dimensional family of
  non-isomorphic surfaces), of: log del Pezzo surfaces with torus action of Picard number 1 and
  Gorenstein index at most 200 (271,203); 1/3-log canonical ones (129,904); toric ones of Picard number 1
  and Picard index at most 10,000 (68,053); non-toric ones of Picard number 1 and Picard index at most
  2,500 (106,355); full intrinsic quadrics of Picard number at most 2 and Gorenstein index at most 200
  (72,081), and of Picard number 3 and Gorenstein index at most 40 (106,591). Entries are pairwise
  non-isomorphic; 692,125 families in total.
short_description: "Redundancy-free SQLite database of 692,125 families of complex log del Pezzo surfaces with a non-trivial torus action, toric and non-toric, with their main invariants."
authors:
  - name: Justus Springer
    orcid: "https://orcid.org/0009-0002-8457-1160"
    homepage: "https://justusspringer.de"
  - name: Daniel Hättig
  - name: Jürgen Hausen
  - name: Katharina Király
  - name: Hendrik Süß
    orcid: "https://orcid.org/0000-0001-6511-2845"
companion_papers:
  - "2207.14790"
  - "2302.03095"
  - "2308.08879"
  - "2310.08293"
  - "2306.03796"
references:
  - url: "https://www.math.uni-tuebingen.de/forschung/algebra/ldp-database/"
citation:
  - key: springer2023ldp
    type: data
    authors:
      - family-names: Springer
        given-names: Justus
    title: Log del Pezzo surfaces with torus action - a searchable database
    version: "1.0.0"
    year: 2023
    publisher: Zenodo
    doi: 10.5281/zenodo.13991983
tags:
  - "C*-surfaces"
  - "toric surfaces"
  - "Gorenstein index"
  - "Picard number"
  - "Picard index"
  - "Kähler-Einstein metrics"
  - "Fano surfaces"
  - "LDP"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - has_license2
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
  - archived2
badge_evidence:
  citable: "Zenodo record 13991983 (concept DOI 10.5281/zenodo.13991982) with its creator, version and citation export."
---

The ldp-database holds complex log del Pezzo surfaces that admit a non-trivial action of an algebraic torus:
toric surfaces and non-toric rational C\*-surfaces. It is redundancy free, so distinct entries are
non-isomorphic, and it contains 692,125 families of surfaces from several complete classifications. A row fixes
the combinatorial data, and some rows are positive-dimensional families of non-isomorphic surfaces:

- Picard number 1 and Gorenstein index at most 200 (271,203 families)
- 1/3-log canonical surfaces (129,904)
- toric, Picard number 1, Picard index at most 10,000 (68,053)
- non-toric, Picard number 1, Picard index at most 2,500 (106,355)
- full intrinsic quadrics, Picard number at most 2, Gorenstein index at most 200 (72,081)
- full intrinsic quadrics, Picard number 3, Gorenstein index at most 40 (106,591)

The Zenodo record (version 1.0.0) is a single SQLite file `ldp.db` (237.6 MB) with one table `surfaces`,
described in `schema.txt`. Each row has an integer `surface_id`, the generator matrix (and for C\*-surfaces
the defining data and block structure), the class group, Gorenstein and Picard index, log canonicity,
anticanonical self-intersection, singularity types, smoothness, factoriality and quasismoothness flags, and
whether the surface admits a Kähler-Einstein metric, a Kähler-Ricci soliton or a Sasaki-Einstein metric.
The record also names a web search interface at the University of Tübingen, which did not respond on
2026-12-17 or 2026-12-19, and the Julia package CStarSurfaces.jl as ways to query it.
