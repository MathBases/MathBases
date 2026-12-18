---
id: elliptic-curves-over-number-fields-raw
location: "https://github.com/JohnCremona/ecnf-data"
title: "ecnf-data: raw data files for elliptic curves over number fields"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G05"
  - "14H52"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
related:
  - id: lmfdb
    relation: feeds
start_date: 2014
last_checked: 2026-12-18
short_description: "Raw text files of elliptic curves over number fields other than Q, from several contributors, prepared for upload to the LMFDB."
authors:
  - name: John Cremona
    homepage: "https://johncremona.github.io/"
    orcid: "https://orcid.org/0000-0002-7212-0162"
tags:
  - "LMFDB"
  - "isogeny classes"
  - "conductor"
  - "Mordell-Weil"
  - "Galois representations"
  - "imaginary quadratic fields"
  - "real quadratic fields"
badges:
  - has_labels
  - downloadable3
  - has_code
  - content_documentation
  - schema2
  - provenance
  - collaborative
---

The repository holds the raw data files for the LMFDB's table of elliptic curves over number fields
other than Q. Each curve is identified by the LMFDB field label, conductor label, isogeny class
label and number within the class. The data files hold curves, isogeny classes, local data,
Mordell-Weil data and Galois representation data, one file per field.

Files are grouped by field type (directories `IQF` for imaginary quadratic fields, `RQF` for real
quadratic fields, and `cubics`, `quartics`, `quintics`, `sextics`) and by contributor (directories
`gunnells`, `masdeu`, `sengun`, `yokoyama`, `deines`, `moore`). The top-level file `ecnf-format.txt`
documents the file formats and every column of the LMFDB table `ec_nfcurves`; a `sage` directory
holds the code used to process the data.
