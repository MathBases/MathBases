---
id: four-dimensional-quadratic-artin-schelter-regular
location: "https://4d-as.ncag.info/"
title: "4d-AS-regular: the classification of 4-dimensional quadratic Artin-Schelter regular algebras"
area:
  - rings and algebras
  - algebraic geometry
msc:
  - "16S38"
  - "16S80"
  - "14A22"
kind: dataset
compiled_by:
  - curated
  - computed
access:
  - download
format:
  - YAML
license: CC-BY-4.0
num_objects: 56
code_location: "https://github.com/pbelmans/4d-as"
doi: 10.5281/zenodo.21296619
version: "1.0.0"
version_date: 2026-07-10
changelog: "https://github.com/pbelmans/4d-as/releases"
start_date: 2026
mirrors:
  - "https://doi.org/10.5281/zenodo.21296619"
last_checked: 2026-12-19
completeness: >
  56 known families of four-dimensional quadratic (Koszul) Artin-Schelter regular algebras,
  general in their family, following arXiv:2511.08390; non-quadratic algebras are outside the scope.
short_description: "Known families of four-dimensional quadratic Artin-Schelter regular algebras (noncommutative P^3s) with their point and line schemes, Hochschild cohomology, Kodaira-Spencer map, centre and Nakayama automorphism."
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
    orcid: "https://orcid.org/0000-0002-0140-2824"
companion_papers:
  - key: bhatoy2025components
    type: article
    authors:
      - family-names: Bhatoy
        given-names: Vishal
      - family-names: Ingalls
        given-names: Colin
      - family-names: LaRoche
        given-names: Félix
      - family-names: Nookala
        given-names: Ravali
    title: "Some components of the moduli space of Koszul Artin-Schelter regular algebras of dimension four"
    year: 2025
    arxiv: "2511.08390"
tags:
  - "noncommutative algebraic geometry"
  - "Koszul algebras"
  - "Sklyanin algebras"
  - "point schemes"
  - "line schemes"
  - "Hochschild cohomology"
  - "noncommutative projective spaces"
  - "double Ore extensions"
citation:
  - key: belmans2026fourdas
    type: database
    authors:
      - family-names: Belmans
        given-names: Pieter
    title: "4d-AS-regular: the classification of 4-dimensional Artin–Schelter regular algebras"
    version: "1.0.0"
    year: 2026
    url: https://4d-as.ncag.info
    doi: 10.5281/zenodo.21296619
badges:
  - citable3
  - versioned
  - has_labels
  - downloadable2
  - has_license2
  - has_code
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance2
  - archived2
  - collaborative2
---

A sortable table of the 56 families of four-dimensional quadratic Artin-Schelter regular algebras
recorded so far: the Sklyanin algebras, skew polynomial rings, Vancliff, Clifford and generalized
Clifford algebras, the 26 double Ore extensions A-Z, the Goetz-Kirkman-Moore-Vashaw families and
others, with the year of introduction where known. For each family the site gives generators and relations,
the number of parameters, the dimensions of the point and line schemes, the graded Hochschild
cohomology HH^i_0(A) and HH^i(qgr A), the rank, injectivity and surjectivity of the Kodaira-Spencer
map, central and normal elements, and the determinant of the Nakayama automorphism, with overview
tables per invariant and a bibliography.

The data lives in one YAML file per family, with a documented schema, and is also exported as a single
data.yaml. Releases of the site repository are archived on Zenodo.
