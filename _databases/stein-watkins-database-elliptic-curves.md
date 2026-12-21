---
id: stein-watkins-database-elliptic-curves
location: "https://www.lmfdb.org/EllipticCurve/Q/stein-watkins"
title: "Stein-Watkins database of elliptic curves"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G05"
  - "11Y99"
  - "11G40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - plain text
license: "CC-BY-SA-4.0"
num_objects: 148303431
completeness: "136,924,520 curves of conductor up to 10^8 and 11,378,911 curves of prime conductor up to 10^10. The initial search was limited by bounds on the discriminant (|Delta| up to 10^12) and coefficients; twists and isogenous curves added afterwards can exceed them, and the conductor ranges are not complete."
related:
  - id: lmfdb
    relation: part of
last_checked: 2026-12-19
short_description: "About 137 million elliptic curves over Q of conductor up to 10^8, plus 11 million of prime conductor up to 10^10, with analytic ranks, special values and modular degrees."
authors:
  - name: William Stein
    homepage: "https://wstein.org/"
    orcid: "https://orcid.org/0000-0002-6544-584X"
  - name: Mark Watkins
companion_papers:
  - key: stein2002database
    type: conference-paper
    authors:
      - family-names: Stein
        given-names: William A.
      - family-names: Watkins
        given-names: Mark
    title: "A Database of Elliptic Curves — First Report"
    year: 2002
    collection-title: "Algorithmic Number Theory"
    start: 267
    end: 275
    doi: "10.1007/3-540-45455-1_22"
references:
  - url: "https://wstein.org/papers/stein-watkins/"
  - url: "https://doc.sagemath.org/html/en/reference/databases/sage/databases/stein_watkins.html"
tags:
  - "conductor"
  - "analytic rank"
  - "modular degree"
  - "isogeny classes"
  - "Tate-Shafarevich group"
  - "torsion subgroup"
badges:
  - downloadable2
  - cas_connection2
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance
---

The Stein-Watkins database, described in the ANTS V paper "A database of elliptic curves - first
report", extends Brumer and McGuinness's prime-discriminant tables. Its initial search took curves with |Delta|
up to 10^12 and conductor below 10^8 or prime conductor below 10^10; twists and isogenous curves were then
added, and these can exceed the discriminant bound (the conductor-75 curve [1,0,1,-2751,-104477] has
discriminant -3,363,025,078,125). The LMFDB page reports 136,924,520
curves of conductor up to 10^8 in 115,821,258 isogeny classes, and 11,378,911 curves of prime
conductor up to 10^10 in 11,372,286 isogeny classes. Because of the extra bounds on discriminant and
coefficients, the database does not list every curve of a given conductor.

The data are split into 1000 text files by conductor (and 100 for prime conductor), each fetchable from
the LMFDB page. Within a file, curves are grouped into isogeny classes. The first row of a class gives
the conductor, its prime factors, the rank, the leading coefficient of the L-function, the largest
isogeny degree and the modular degree. Later rows give each curve's a-invariants, discriminant
valuations, analytic order of Sha and torsion. X marks a value that was not computed. The same data
ship as the optional SageMath package database_stein_watkins (2.6 GB, with a mini version), which
provides iterators over the isogeny classes in each table. The database link on the paper's own page
no longer works.
