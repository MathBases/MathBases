---
id: toricpf-data-picard-fuchs-ideals-toric
location: "https://doi.org/10.5281/zenodo.24211100"
title: "toricpf 1.0.0 data: Picard-Fuchs ideals of toric Calabi-Yau threefold hypersurfaces, h11 = 1-6"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "14J33"
  - "14J32"
  - "32G20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - JSON
  - plain text
  - Markdown
verification: certified
license: CC-BY-4.0
num_objects: 22965
size: 563017256
code_location: "https://github.com/michaelstepniczka/toricpf"
start_date: 2026
related:
  - id: calabi-yau-data
    relation: derived from
doi: 10.5281/zenodo.24211099
version: "1.0.0"
version_date: 2026-12-12
last_checked: 2026-12-19
completeness: >
  Every GLSM class of the favourable reflexive polytopes in toricpf's list for
  h11 = 1 to 6: all classes proven for h11 <= 5 (4, 35, 240, 1,181 and 4,897
  classes); at h11 = 6, 16,136 of 16,608 classes proven, with 295 not proven,
  172 timed out and 5 crashed.
short_description: "Certified Picard-Fuchs ideals for the GLSM classes of favourable four-dimensional reflexive polytopes with h11 = 1 to 6, with operators, proof data and code versions."
authors:
  - name: Michael Stepniczka
    orcid: "https://orcid.org/0000-0002-3838-6653"
  - name: Sören Kotlewski
    orcid: "https://orcid.org/0009-0000-8144-2852"
companion_papers:
  - key: stepniczka2026picardfuchsideals
    type: article
    authors:
      - family-names: Stepniczka
        given-names: Michael
      - family-names: Kotlewski
        given-names: Sören
    title: "Picard-Fuchs Ideals from Mirror Symmetry: an Algorithm for Multiparameter Calabi-Yau Threefolds"
    year: 2026
    arxiv: "2612.23426"
references:
  - doi: 10.5281/zenodo.25130392
citation:
  - key: stepniczka2026picardfuchsideals
    type: article
    authors:
      - family-names: Stepniczka
        given-names: Michael
      - family-names: Kotlewski
        given-names: Sören
    title: "Picard-Fuchs Ideals from Mirror Symmetry: an Algorithm for Multiparameter Calabi-Yau Threefolds"
    year: 2026
    arxiv: "2612.23426"
  - key: stepniczka2026toricpfdata
    type: data
    authors:
      - family-names: Stepniczka
        given-names: Michael
      - family-names: Kotlewski
        given-names: Sören
    title: toricpf 1.0.0 data
    version: "1.0.0"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.24211100
tags:
  - "mirror symmetry"
  - "GKZ systems"
  - "Kreuzer-Skarke"
  - "reflexive polytopes"
  - "GLSM"
  - "periods"
  - "D-modules"
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance2
  - data_validation2
  - archived2
---

For each GLSM class of the favourable reflexive polytopes with h11 = 1 to 6 (polytopes sharing a GLSM charge matrix), the records of the runs that computed its Picard-Fuchs ideal: status, a basis of operators over C(z) in a MUM chart, the data of the proof, and the code versions and options used. A class is proven when its operators are certified to annihilate the fundamental period and to generate the ideal. There are 4, 35, 240, 1,181, 4,897 and 16,608 classes for h11 = 1 to 6, all proven up to h11 = 5 and 16,136 proven at h11 = 6; every proven class was proven again from its own record by verify_records.py.

The data comes as one tar.gz per h11 holding gzipped JSON-lines ledgers, the class file (polytopes, operators, and kappa, c2.J and Euler characteristic of each polytope), tables of GLSMs, polytopes and operators, and the operators as text, with SHA256 sums. DATA.md documents every field and convention, and read_pf.py (standard-library Python) reads the records and checks the operators against the period. Results for h11 = 1-5 come from one run of toricpf 1.0.0rc3; those for h11 = 6 from a November 2026 scan with pre-release code. The polytope lists themselves are not included.
