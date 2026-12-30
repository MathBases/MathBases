---
id: databases-elliptic-curves-ordered-height
location: "https://www.lmfdb.org/EllipticCurve/Q/BHKSSW"
title: "Databases of elliptic curves ordered by height (BHKSSW)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "CC-BY-SA-4.0"
num_objects: 238764310
completeness: "All elliptic curves y^2 = x^3 + Ax + B over Q with naive height up to 2.7·10^10."
related:
  - id: lmfdb
    relation: part of
last_checked: 2026-12-19
short_description: "All 238,764,310 elliptic curves over Q of naive height up to 2.7·10^10, with conductor, torsion, Tamagawa product, 2-Selmer rank, root number and rank (some ranks assume GRH, BSD or the parity conjecture; at least 80.77% are unconditional)."
authors:
  - name: Jennifer S. Balakrishnan
    homepage: "https://math.bu.edu/people/jbala/"
    orcid: "https://orcid.org/0000-0002-1145-8215"
  - name: Wei Ho
  - name: Nathan Kaplan
    homepage: "https://webapps.math.uci.edu/~nckaplan/"
    orcid: "https://orcid.org/0000-0001-5305-983X"
  - name: Simon Spicer
  - name: William Stein
    homepage: "https://wstein.org/"
    orcid: "https://orcid.org/0000-0002-6544-584X"
  - name: James Weigandt
companion_papers:
  - key: balakrishnan2016databases
    type: article
    authors:
      - family-names: Balakrishnan
        given-names: Jennifer S.
      - family-names: Ho
        given-names: Wei
      - family-names: Kaplan
        given-names: Nathan
      - family-names: Spicer
        given-names: Simon
      - family-names: Stein
        given-names: William
      - family-names: Weigandt
        given-names: James
    title: "Databases of elliptic curves ordered by height and distributions of Selmer groups and ranks"
    year: 2016
    arxiv: "1602.01894"
references:
  - url: "https://wstein.org/papers/2016-height/"
tags:
  - "naive height"
  - "Selmer groups"
  - "2-Selmer rank"
  - "rank distribution"
  - "conductor"
  - "root number"
  - "Tamagawa product"
  - "torsion"
badges:
  - downloadable2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
---

The database from Balakrishnan, Ho, Kaplan, Spicer, Stein and Weigandt, "Databases of elliptic curves
ordered by height and distributions of Selmer groups and ranks" (LMS J. Comput. Math. 2016). It holds
every elliptic curve y^2 = x^3 + Ax + B over Q of naive height up to 2.7·10^10. The authors used it to
compare rank and 2-Selmer statistics with theoretical results, and observed that the average rank
eventually decreases as the height grows.

The LMFDB hosts the data as 2,700 text files, indexed by k from 0 to 2699 and split by height, and has a
form for fetching any one of them. Each line describes one curve with |-separated columns: naive
height, a-invariants of the reduced minimal model, the Weierstrass parameters, conductor, Tamagawa
product, torsion structure, 2-Selmer rank, root number, an analytic rank upper bound and its
parameter, mwrank bounds and timing, an occasional Magma rank, the rank, and a CM flag. The LMFDB page
documents each column, and a column that was not computed is left empty. Some recorded ranks depend on
GRH, BSD or the parity conjecture; the paper proves the rank unconditionally for at least 192,850,627
curves (about 80.77%). The paper's own page
(wstein.org) pointed to a Box folder, which no longer resolves.
