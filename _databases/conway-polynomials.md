---
id: conway-polynomials
location: "https://www.math.rwth-aachen.de/~Frank.Luebeck/data/ConwayPol/index.html"
title: "Conway Polynomials for Finite Fields"
area:
  - number theory
  - rings and algebras
msc:
  - "11T06"
  - "12-08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - plain text
  - GAP
  - HTML
license: "none"
num_objects: 47090
size: 1328000
start_date: 2001
authors:
  - name: Frank Lübeck
    homepage: "https://www.math.rwth-aachen.de/~Frank.Luebeck/"
    orcid: "https://orcid.org/0009-0001-5424-9237"
last_checked: 2026-12-18
completeness: >
  Almost all currently known Conway polynomials f_{p,n}, for primes p up to about 110000.
  Some polynomials of prime degree n that are easy to compute in GAP are not listed explicitly.
short_description: "Tables of almost all currently known Conway polynomials for the finite fields GF(p^n), with the origin of each polynomial."
references:
  - arxiv: "2107.02257"
  - paper: "L. S. Heath and N. A. Loehr. New algorithms for generating Conway polynomials over finite fields. Proc. 10th ACM-SIAM SODA (1999), 429-437."
tags:
  - "primitive polynomials"
  - "irreducible polynomials"
badges:
  - downloadable3
  - cas_connection
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance3
  - data_validation
  - collaborative
---

Conway polynomials, defined by Richard Parker, give a standard representation of the elements of
the finite field GF(p^n). The page defines them, describes the two methods used to compute them, and
lists almost all currently known Conway polynomials in one HTML page per prime (p = 2 to 97) and per
range of larger primes, up to 110000. Each polynomial links to a remark on its origin (Parker's list,
Lübeck's parallel computations, or other contributors); most were also checked by an independent
program.

All polynomials are also offered in a single GAP-readable import file (CPimport.txt, 1.3 MB, or
gzipped) whose line format [p, n, [a0, a1, ..., 1]] is documented on the page; that file has 47,090
entries. The data are included in GAP since version 4.4.10.
