---
id: cremona-ecdata
location: "https://johncremona.github.io/ecdata/"
mirrors:
  - "https://github.com/JohnCremona/ecdata"
date_added: 2026-07-14
last_checked: 2026-12-18
title: Elliptic Curve Data
area:
  - number theory
msc:
  - "11G05"
  - "11G40"
  - "11Y16"
compiled_by: computed
access:
  - download
format:
  - plain text
related:
  - id: lmfdb
    relation: superseded by
license: Artistic-2.0
num_objects: 3064705
code_location: "https://github.com/JohnCremona/eclib"
doi: 10.5281/zenodo.593611
version: "2026-04-22"
version_date: 2026-04-22
changelog: "https://github.com/JohnCremona/ecdata/blob/master/docs/release_notes.md"
short_description: "Cremona's database of all elliptic curves over Q of conductor up to 500,000, with extensive arithmetic data for each curve."
authors:
  - name: John Cremona
    homepage: "https://johncremona.github.io/"
    orcid: "https://orcid.org/0000-0002-7212-0162"
tags:
  - elliptic curves
  - "conductor"
  - "isogeny classes"
  - "rank"
  - "Tate-Shafarevich group"
  - "modular degree"
  - "Manin constant"
completeness: "All elliptic curves over Q of conductor up to 500,000, with every curve in each isogeny class. Above conductor 400,000 optimality is not always determined (some cases rest on Stevens' conjecture) and torsion growth is not computed; integral points are only hoped complete."
companion_papers:
  - key: cremona2006elliptic
    type: conference-paper
    authors:
      - family-names: Cremona
        given-names: John
    title: "The Elliptic Curve Database for Conductors to 130000"
    year: 2006
    collection-title: "Algorithmic Number Theory"
    start: 11
    end: 29
    doi: "10.1007/11792086_2"
references:
  - isbn: 0521598206
citation:
  - key: cremona2026ecdata
    type: data
    authors:
      - family-names: Cremona
        given-names: John
    title: ecdata
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.593611
badges:
- citable2
- versioned2
- has_labels
- downloadable3
- has_license2
- has_code2
- content_documentation3
- schema2
- completeness_guarantee2
- provenance2
- data_validation
- archived2
- collaborative
badge_evidence:
  citable: "Cremona's homepage gives a Cite as line and a BibTeX entry for ecdata with its Zenodo concept DOI. https://johncremona.github.io/index.html"
  versioned: "Dated tags (2015 to 2026-04-22) and release notes describing additions, corrections and relabellings. https://github.com/JohnCremona/ecdata/blob/master/docs/release_notes.md"
  has_labels: "The Cremona label scheme (conductor, class code, curve number) and its 2005 change are explained. https://johncremona.github.io/ecdata/"
  downloadable: "All tables as plain-text files split by conductor range, with the field format documented in docs/file-format.txt. https://github.com/JohnCremona/ecdata/blob/master/docs/file-format.txt"
  has_license: "Artistic License 2.0, which permits redistribution. https://github.com/JohnCremona/ecdata/blob/master/LICENSE"
  has_code: "eclib (modular symbols) is in a public GPL GitHub repo; processing scripts are in ecdata/scripts. https://github.com/JohnCremona/eclib"
  content_documentation: "Each table's invariants, conventions (optimal curve, Manin constant, labelling) and sample lines are explained. https://johncremona.github.io/ecdata/"
  schema: "Field names and meanings are documented for every file type. https://github.com/JohnCremona/ecdata/blob/master/docs/file-format.txt"
  completeness_guarantee: "All curves of conductor up to 500000, with conditional parts stated (optimality above 400000, the Galois image range checked). https://johncremona.github.io/ecdata/"
  provenance: "Per-table sources and methods (eclib, Watkins, Sutherland, Rouse, Gonzalez-Jimenez and Najman, ...). https://johncremona.github.io/ecdata/"
  data_validation: "Documents checks (generators verified, integral points compared with Magma V2.24-1, surjectivity checked for 37<p<80) and their limits. https://johncremona.github.io/ecdata/"
  archived: "Releases are deposited on Zenodo via GitHub integration. https://doi.org/10.5281/zenodo.593611"
  collaborative: "GitHub issues are open; release notes credit people who report errors. https://github.com/JohnCremona/ecdata/issues"
---

Tables of all 3,064,705 elliptic curves over Q of conductor up to 500,000 (in 2,164,260 isogeny classes), giving for each curve its rank, generators, torsion, Hecke eigenvalues, isogeny matrices, BSD invariants and analytic order of Sha, modular parametrization degrees, integral points, optimality and Manin constants, images of mod-p and 2-adic Galois representations, and torsion growth in number fields. This data has been incorporated into the LMFDB, which provides a more sophisticated web interface for it.

The PARI group packages a version of this data as elldata (https://pari.math.u-bordeaux.fr/packages.html#elldata, 54.8 MB, March 2021), which PARI/GP's ellinit, ellsearch and ellidentify read.
