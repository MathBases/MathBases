---
id: danielsen-databases-self-dual-quantum-codes
location: "https://www.ii.uib.no/~larsed/vncorbits/"
title: "Database of Self-Dual Quantum Codes (Danielsen)"
area:
  - combinatorics
  - information theory
  - mathematical physics
msc:
  - "94B05"
  - "81P70"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - graph6
  - Magma
  - plain text
verification: proven
license: "none"
num_objects: 1373462
size: 15089656
is_compressed: true
end_date: 2011
accessible: false
mirrors:
  - "https://www.codetables.de/larsed/vncorbits/"
  - "https://web.archive.org/web/20250426005229/https://www.ii.uib.no/~larsed/vncorbits/"
last_checked: 2026-12-19
completeness: >
  A representative of every local-complementation orbit, equivalently every inequivalent self-dual
  additive code over GF(4), for lengths n up to 12, and all extremal Type II codes of length 14.
short_description: "All self-dual additive codes over GF(4) (zero-dimensional quantum codes) up to length 12, equivalently local-complementation orbits of graphs and LC classes of graph states"
contact_email: "larsed@gmail.com"
authors:
  - name: Lars Eirik Danielsen
    orcid: "https://orcid.org/0000-0002-5141-0531"
companion_papers:
  - key: danielsen2005classification
    type: article
    authors:
      - family-names: Danielsen
        given-names: Lars Eirik
      - family-names: Parker
        given-names: Matthew G.
    title: "On the Classification of All Self-Dual Additive Codes over GF(4) of Length up to 12"
    year: 2005
    arxiv: "math/0504522"
references:
  - url: "https://www.codetables.de/larsed/mscthesis.pdf"
tags:
  - "additive codes"
  - "GF(4)"
  - "local complementation"
  - "graph states"
  - "stabilizer codes"
  - "isotropic systems"
  - "Boolean functions"
  - "LC orbits"
badges:
  - downloadable2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
---

A classification of self-dual additive codes over GF(4) up to length 12. The same objects are equivalence
classes of zero-dimensional quantum stabilizer codes, orbits of simple graphs under local complementation,
LU-equivalence classes of graph states, isotropic systems and certain quadratic Boolean functions. The
page gives the numbers of indecomposable and total codes for each length (1,323,363 codes of length 12),
tables by length and minimum distance, and counts of Type II codes, including all extremal Type II codes
of length 14.

Data come as one large file whose records give length, minimum distance, decomposability, type, weight
distribution, automorphism group size, LC orbit size, maximum independent set size in the orbit and a
graph in graph6 format, and as generator matrices in Magma format for each length. Sister pages on the same
site covered pivot orbits, nonquadratic and nonbinary self-dual quantum codes, Boolean functions, circle
graphs, half-rate additive codes over GF(4) and entanglement in graph states.

The author left the University of Bergen in 2011, and the address now redirects to the department home
page; the pages and data files survive in a copy at codetables.de and in Wayback Machine captures.
