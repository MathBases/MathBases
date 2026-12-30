---
authors:
- name: Jukka Kohonen
  orcid: "https://orcid.org/0000-0003-4859-1463"
num_datasets: 6
id: finite-lattices-modular-semimodular
redirect_from:
  - /d/finite_lattices_modular_semimodular
  - /dataset/finite-lattices-modular-semimodular
location: https://b2share.eudat.eu/records/f2sbs-wjc53
num_objects: 17194000000
size: 12300000000
is_compressed: true
license: MIT
access:
- download
format:
- graph6
verification: proven
start_date: 2018
date_added: 2023-12-06
last_checked: 2026-12-18
companion_papers:
  - key: kohonen2017generating
    type: article
    authors:
      - family-names: Kohonen
        given-names: Jukka
    title: "Generating modular lattices of up to 30 elements"
    year: 2019
    journal: "Order"
    volume: 36
    issue: 3
    start: 423
    end: 435
    doi: "10.1007/s11083-018-9475-2"
    arxiv: "1708.03750"
area:
- combinatorics
compiled_by: computed
title: Lists of finite lattices (modular, semimodular, graded and geometric)
msc:
- "06C05"
- "06C10"
- "06-11"
doi: 10.23728/b2share.dbb096da4e364b5e9e37b982431f41de
version: "v1"
version_date: 2018-07-14
completeness: "Vertically indecomposable modular lattices up to 30 elements, duals of semimodular ones up to 25, graded ones up to 20 (21 held in a separate repository), and duals of geometric lattices up to 34 elements."
contact_email: "jukka.kohonen@iki.fi"
tags:
- "posets"
- "vertically indecomposable"
- "order theory"
citation:
  - key: kohonen2018lattices
    type: data
    authors:
      - family-names: Kohonen
        given-names: Jukka
    title: Lists of finite lattices (modular, semimodular, graded and geometric)
    publisher: EUDAT B2SHARE
    year: 2018
    doi: 10.23728/b2share.dbb096da4e364b5e9e37b982431f41de
badges:
- citable2
- versioned
- downloadable3
- has_license3
- has_code
- content_documentation
- schema
- completeness_guarantee
- provenance
- archived3
badge_evidence:
  citable: "Dataset DOI 10.23728/b2share.dbb096da4e364b5e9e37b982431f41de and a handle, with author, title and year in the deposit's DataCite metadata. https://b2share.eudat.eu/records/f2sbs-wjc53"
  versioned: "Published as version v1 on 2018-07-14. https://b2share.eudat.eu/records/f2sbs-wjc53"
  downloadable: "All listings as xz-compressed digraph6 files, one lattice per line, conventions documented in 00README.txt. https://b2share.eudat.eu/records/f2sbs-wjc53"
  has_license: "The MIT License is recorded in the deposit's metadata alongside the data files. https://b2share.eudat.eu/records/f2sbs-wjc53"
  has_code: "The deposit includes gralist.c, latdual.c, latgrep.c, latstat.c and a makefile, described in the README. https://b2share.eudat.eu/records/f2sbs-wjc53"
  content_documentation: "README names the lattice families held (modular, semimodular, graded, co-geometric vi-lattices) and points to arXiv:1708.03750. https://b2share.eudat.eu/api/records/f2sbs-wjc53/files/00README.txt/content"
  schema: "README identifies the record encoding: one digraph6 line per lattice, with top and bottom removed. https://b2share.eudat.eu/api/records/f2sbs-wjc53/files/00README.txt/content"
  completeness_guarantee: "README states each family's size range, and notes that 21-element graded lattices are held separately. https://b2share.eudat.eu/api/records/f2sbs-wjc53/files/00README.txt/content"
  provenance: "README names the generation programs and the companion paper arXiv:1708.03750. https://b2share.eudat.eu/api/records/f2sbs-wjc53/files/00README.txt/content"
  archived: "Deposited in B2SHARE with a DOI, and each file carries an MD5 checksum plus a checksum.md5 file. https://b2share.eudat.eu/records/f2sbs-wjc53"
---

Listings of finite lattices in four families, stored in xz-compressed digraph6 format:
* Modular vertically indecomposable lattices up to 30 elements
* Duals of semimodular vertically indecomposable lattices up to 25 elements
* Graded vertically indecomposable lattices up to 20 elements. (For 21 elements see a separate repository.)
* Duals of geometric lattices up to 34 elements

MathDataHub (https://data.mathhub.info/collection/lat) hosts 375,692 of these lattices (all graded ones up to 14 elements, semimodular up to 17, modular up to 20 and geometric up to 34) with extra boolean properties such as distributivity and atomisticity, in a filterable table and a JSON API.
