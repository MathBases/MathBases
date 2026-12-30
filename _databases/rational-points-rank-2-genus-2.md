---
id: rational-points-rank-2-genus-2
location: "https://github.com/oana-padurariu/MWSieveForDatabase"
title: "Rational points on rank 2 genus 2 bielliptic curves in the LMFDB"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G30"
  - "14G05"
  - "11Y50"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - JSON
  - Magma
verification: proven
license: "none"
num_objects: 411
related:
  - id: lmfdb
    relation: derived from
start_date: 2022
last_checked: 2026-12-19
completeness: >
  The 411 locally solvable genus 2 curves in the LMFDB whose automorphism
  group over Q contains C2 x C2 and whose Jacobian is isogenous to E1 x E2 with
  rank E1(Q) + rank E2(Q) = 2.
short_description: "The sets of rational points of the 411 locally solvable bielliptic genus 2 curves of Mordell-Weil rank 2 in the LMFDB, found by bielliptic quadratic Chabauty and the Mordell-Weil sieve."
authors:
  - name: Francesca Bianchi
    homepage: "https://sites.google.com/view/francescabianchi"
  - name: Oana Padurariu
    homepage: "https://sites.google.com/view/oanapadurariu"
    orcid: "https://orcid.org/0000-0003-2616-4639"
companion_papers:
  - key: bianchi2022rational
    type: article
    authors:
      - family-names: Bianchi
        given-names: Francesca
      - family-names: Padurariu
        given-names: Oana
    title: "Rational points on rank 2 genus 2 bielliptic curves in the LMFDB"
    year: 2022
    arxiv: "2212.11635"
tags:
  - "quadratic Chabauty"
  - "Mordell-Weil sieve"
  - "Jacobians"
  - "hyperelliptic curves"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance2
  - collaborative
---

Magma code and results for "Rational points on rank 2 genus 2 bielliptic curves in the LMFDB" by
Bianchi and Padurariu. The curves are the genus 2 curves in the LMFDB whose automorphism group over Q
contains C2 x C2 and whose Jacobian splits up to isogeny as E1 x E2 with total rank 2. Their rational
points are found by bielliptic quadratic Chabauty followed by the Mordell-Weil sieve, or from a rank
0 elliptic quotient.

The `json` directory has one file per curve with the LMFDB label, conductor, minimal model, number
of rational points, method used, bielliptic model, size of the Omega set and the primes used. Magma
files hold the intermediate data (bielliptic models, known points, Mumford representations,
Mordell-Weil sieve primes) and the log of the main computation.
