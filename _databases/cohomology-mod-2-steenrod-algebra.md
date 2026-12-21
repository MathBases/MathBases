---
id: cohomology-mod-2-steenrod-algebra
location: "https://zenodo.org/records/7865526"
title: "Cohomology of the Mod 2 Steenrod algebra (Weinan Lin)"
area:
  - algebraic topology
msc:
  - "55T15"
  - "55S10"
  - "55Q45"
compiled_by: computed
access:
  - download
format:
  - CSV
  - PDF
license: CC-BY-4.0
size: 3200000000
is_compressed: true
start_date: 2023
related:
  - id: mod-2-steenrod
    relation: overlaps
  - id: e2-page-2-primary-adams-spectral
    relation: overlaps
doi: 10.5281/zenodo.7786289
version: "t261.2"
version_date: 2023-04-26
last_checked: 2026-12-19
completeness: "Ext over the mod 2 Steenrod algebra up to total degree t = 261."
short_description: "Tables of the cohomology of the mod 2 Steenrod algebra up to total degree 261 as PDF and CSV, with the minimal resolution data and an interactive plot of the Adams E2 page."
authors:
  - name: Weinan Lin
    orcid: "https://orcid.org/0000-0002-0398-7643"
    homepage: "https://waynelin92.github.io/"
companion_papers:
  - key: lin2023noncommutative
    type: article
    authors:
      - family-names: Lin
        given-names: Weinan
    title: "Noncommutative Gröbner Bases and Ext groups; Application to the Steenrod Algebra"
    year: 2023
    arxiv: "2304.00506"
references:
  - url: "https://waynelin92.github.io/ss/index.html"
tags:
  - "Adams spectral sequence"
  - "Ext"
  - "E2 page"
  - "minimal resolution"
  - "stable homotopy groups of spheres"
  - "Gröbner basis"
citation:
  - key: lin2023steenrodext
    type: data
    authors:
      - family-names: Lin
        given-names: Weinan
    title: Cohomology of the Mod 2 Steenrod algebra
    version: t261.2
    publisher: Zenodo
    year: 2023
    doi: 10.5281/zenodo.7865526
badges:
  - citable2
  - versioned2
  - downloadable3
  - has_license3
  - content_documentation
  - schema2
  - completeness_guarantee
  - archived2
---

Tables of Ext over the mod 2 Steenrod algebra (the Adams E2 page for the sphere) up to total degree 261, as a 16.5 MB
PDF chart and zipped CSV tables, with the Steenrod resolution data in the same range as a 3.2 GB zipped CSV file. An
interactive plot of the E2 page is linked from the record.

The description documents the encodings: in the E2 tables a product of generators is written as a list of generator
ids and exponents; the generator table links each generator to its representing element in the resolution; each row
of the resolution table gives (s, t, index, diff) with the differential written as a sum of terms P(...)v_i, with v_i the
generators in Adams filtration s-1. Version t261.2 (April 2023) corrects the t column of the resolution table.
