---
id: fano-fourfolds-type
location: "https://type-a.fanobase.net/"
title: "Fano fourfolds of type A"
area:
  - algebraic geometry
msc:
  - "14J45"
  - "14J35"
  - "14M15"
kind: dataset
compiled_by: computed
access:
  - search
license: "none"
num_objects: 789
searchable: true
last_checked: 2026-12-18
short_description: "A beta catalogue of 789 smooth Fano fourfolds presented as zero loci of homogeneous bundles on products of type A partial flag varieties, with Hodge and Chern numbers, Hochschild cohomology, Hilbert series and quantum periods."
contact_email: info@fanobase.net
related:
  - id: fanobase
    relation: part of
tags:
  - "zero loci"
  - "Grassmannians"
  - "flag varieties"
  - "quantum periods"
  - "Hodge numbers"
  - "Hochschild cohomology"
  - "homogeneous bundles"
  - "Picard rank"
badges:
  - has_labels
  - content_documentation2
  - provenance2
  - collaborative
---

A work-in-progress catalogue, part of the Fanobase project, of smooth Fano fourfolds obtained as zero loci
of globally generated, completely reducible equivariant bundles on products of type A partial flag
varieties, including Grassmannians. The current search uses bounds on the codimension and on the number of
ambient factors. It lists 789 zero loci with distinct quantum periods, giving 316 geometric descriptions
and 238 distinct Hodge diamonds, with Picard rank up to 14.

Each zero locus has a case-sensitive ZL62 label encoding the ambient variety and the defining bundle; when
a family has several constructions a preferred model is chosen. Family pages give the ambient variety and
bundle, Hodge and Chern numbers, h^0 of the anticanonical bundle, the volume, χ(T_X), Hochschild
cohomology, primitive Hilbert series and Fano index, regularized quantum periods and quantum spectra. The
site has search by invariants and by ambient variety, a sortable table, a table of the first 12 period
coefficients and description PDFs. Sheaf cohomology is computed with HomogeneousTools and
PartialFlagVarieties.jl and quantum data with gwflags; geometric descriptions are worked out by hand.
