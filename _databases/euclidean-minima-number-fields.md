---
id: euclidean-minima-number-fields
location: "https://pari.math.u-bordeaux.fr/pub/cerri/"
title: "Euclidean minima of totally real number fields (Cerri)"
area:
  - number theory
msc:
  - "11Y40"
  - "11R80"
  - "13F07"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - PostScript
license: "none"
end_date: 2006
last_checked: 2026-12-19
completeness: >
  Real quadratic fields Q(sqrt m), m squarefree, 103 <= m <= 400, except 28
  values of m with a large fundamental unit; cubic fields left open by
  Cavallar-Lemmermeyer and cubic fields of discriminant 11000 to 15000; the 286
  quartic fields of discriminant below 40000; the 156 quintic fields of
  discriminant below 511000; the first 156 sextic and 132 septic fields; and
  the first 18 octic fields in Kluners's tables.
short_description: "Tables of Euclidean minima and numbers of critical points of totally real number fields of degree 2 to 8, computed by Jean-Paul Cerri (2006)."
contact_email: "Jean-Paul.CERRI@wanadoo.fr"
authors:
  - name: Jean-Paul Cerri
companion_papers:
  - key: cerri2007euclidean
    type: article
    authors:
      - family-names: Cerri
        given-names: Jean-Paul
    title: "Euclidean minima of totally real number fields: Algorithmic determination"
    year: 2007
    journal: "Mathematics of Computation"
    volume: 76
    issue: 259
    start: 1547
    end: 1575
    doi: "10.1090/s0025-5718-07-01932-1"
references:
  - doi: 10.1515/crelle.2006.022
  - arxiv: "1202.6019"
tags:
  - "norm-Euclidean"
  - "inhomogeneous minimum"
  - "Euclidean algorithm"
  - "real quadratic fields"
  - "cubic fields"
  - "critical points"
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance
---

Tables of Euclidean minima M(K) of totally real number fields K, computed by Jean-Paul Cerri with his algorithm. For each field the tables give the number T of critical rational points in a fundamental domain and M(K) (or an interval containing it when the computation was not finished), and for cubic fields mark the norm-Euclidean ones. There is one table per degree from 2 to 8, with two for degree 3, as TeX source and PostScript.

The degree 2 table extends Lemmermeyer's table to Q(sqrt m) for 103 <= m <= 400; the cubic tables complete Cavallar and Lemmermeyer; the quartic and quintic tables cover all fields of discriminant below 40000 and 511000; for degrees 6 to 8 the first fields in the tables are treated, and all are norm-Euclidean. EXPLAIN.tex describes each table and lists the references. The files are dated March 2006.
