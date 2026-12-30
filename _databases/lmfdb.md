---
id: lmfdb
redirect_from:
  - /dataset/lmfdb
location: https://www.lmfdb.org/
authors:
- name: The LMFDB collaboration
  type: organization
  homepage: https://www.lmfdb.org/acknowledgment
area:
- number theory
- algebraic geometry
- group theory
- rings and algebras
kind: collection
compiled_by: computed
access:
  - API
  - download
title: LMFDB, the L-functions and modular forms database
msc:
- "11F"
- "11G"
- "11M"
license: "CC-BY-SA-4.0"
num_objects: 2904196308
size: 2068983000000
code_location: https://github.com/LMFDB/lmfdb
date_added: 2023-12-06
last_checked: 2026-12-18
contact_email: lmfdb-support@googlegroups.com
completeness: "Completeness is stated per section; e.g. elliptic curves over Q include all curves of conductor < 500,000, all curves of 7-smooth conductor, and all curves of prime conductor <= 300,000,000. Other sections state their own ranges or none."
citation:
  - key: lmfdb
    type: database
    authors:
      - name: The LMFDB Collaboration
    title: "The L-functions and modular forms database"
    url: https://www.lmfdb.org
badges:
- citable
- has_labels
- downloadable2
- has_api
- cas_connection
- has_license2
- has_code2
- content_documentation3
- schema
- completeness_guarantee2
- provenance2
- data_validation
- collaborative2
- seal
is_compressed: false
start_date: 2007
searchable: true
num_contributors: 117
companion_papers:
  - key: cremona2015l
    type: article
    authors:
      - family-names: Cremona
        given-names: John
    title: "The L-functions and modular forms database project"
    year: 2015
    arxiv: "1511.04289"
tags:
- "elliptic curves"
- "number fields"
- "Maass forms"
- "genus 2 curves"
- "Dirichlet characters"
- "Artin representations"
- "Galois groups"
- "Langlands program"
badge_evidence:
  citable: "Recommended citation and BibTeX for the LMFDB, plus per-object citation guidance. https://www.lmfdb.org/citation"
  has_labels: "Label conventions are documented per section and labels resolve to record URLs. https://www.lmfdb.org/EllipticCurve/Q/Labels"
  downloadable: "Search results download as text/CSV-style files (capped), and a documented read-only PostgreSQL mirror gives every table in bulk. https://www.lmfdb.org/api/options"
  has_api: "Documented JSON/YAML API with examples, 100-per-page pagination and a ~10000 record limit. https://www.lmfdb.org/api/"
  cas_connection: "Record pages give and download Sage, PARI/GP, Magma and Oscar code constructing the objects. https://www.lmfdb.org/EllipticCurve/Q/11/a/2"
  has_license: "States all data is licensed under CC-BY-SA 4.0. https://www.lmfdb.org/api/options"
  has_code: "Public GPLv2+ GitHub repository holds the site and per-section data import scripts (scripts/elliptic_curves, scripts/ecnf, ...). https://github.com/LMFDB/lmfdb"
  content_documentation: "Knowls define each object and invariant with conventions (labels, models, normalizations) and examples. https://www.lmfdb.org/EllipticCurve/Q/Labels"
  schema: "The API lists each column of a table with its Postgres type and an example value. https://www.lmfdb.org/api/ec_curvedata/"
  completeness_guarantee: "Per-section completeness pages state exact regions (e.g. all E/Q of conductor < 500000). https://www.lmfdb.org/EllipticCurve/Q/Completeness"
  provenance: "Each section has its own Source and acknowledgment pages. https://www.lmfdb.org/EllipticCurve/Q/Source"
  data_validation: "Per-section Reliability pages state what is rigorous, what was cross-checked, and precision limits. https://www.lmfdb.org/EllipticCurve/Q/Reliability"
  collaborative: "Error reports via mailing list/feedback form and a public GitHub issue tracker, with an invitation to get involved. https://www.lmfdb.org/contact"
---

The LMFDB is a database of mathematical objects arising in number theory and arithmetic geometry that illustrates some of the mathematical connections predicted by the Langlands program.  It contains the following sections:

* L-functions
* Classical modular forms
* Maass forms
* Hilbert modular forms
* Bianchi modular forms
* Elliptic curves over Q
* Elliptic curves over number fields
* Genus 2 curves over Q
* Higher genus families of curves
* Abelian varieties over finite fields
* Number fields
* p-adic fields
* Dirichlet characters
* Artin representations
* Galois groups
* Sato-Tate groups

Some additional datasets are available on beta.lmfdb.org:

* Siegel modular forms
* Modular curves
* Belyi maps
* Hypergeometric motives over Q
* Abstract finite groups
* Lattices