---
id: database-numerical-invariants-hilbert-modular-surfaces
location: "https://github.com/edgarcosta/hilbertmodularsurfacesdata"
title: "A database of basic numerical invariants of Hilbert modular surfaces"
area:
  - algebraic geometry
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
num_objects: 9034
num_datasets: 4
code_location: "https://github.com/edgarcosta/hilbertmodularforms"
start_date: 2023
last_checked: 2026-12-17
short_description: "Hodge numbers, K^2, holomorphic Euler characteristic, possible Kodaira dimensions, cusp resolutions and Hilbert series of Hilbert modular surfaces for real quadratic fields and congruence subgroups Gamma_0(N)."
authors:
  - name: Eran Assaf
    homepage: "https://math.dartmouth.edu/~eassaf/"
  - name: Angelica Babei
    homepage: "https://angelicababei.com/"
  - name: Ben Breen
    homepage: "http://www.benbreenmath.com/"
  - name: Edgar Costa
    homepage: "https://edgarcosta.org"
  - name: Juanita Duque-Rosero
    homepage: "https://math.dartmouth.edu/~jduque/"
  - name: Aleksander Horawa
    homepage: "https://people.maths.ox.ac.uk/horawa/"
  - name: Jean Kieffer
    homepage: "https://scholar.harvard.edu/kieffer"
  - name: Avinash Kulkarni
    homepage: "https://math.dartmouth.edu/~akulkarn/"
  - name: Grant Molnar
    homepage: "https://www.grantmolnar.com/"
  - name: Sam Schiavone
    homepage: "https://math.mit.edu/~sschiavo/"
  - name: John Voight
    homepage: "http://www.math.dartmouth.edu/~jvoight/"
companion_papers:
  - "2301.10302"
badges:
  - has_labels
  - downloadable2
  - has_code
  - content_documentation2
  - schema2
  - provenance
  - collaborative
---

Data for "A database of basic numerical invariants of Hilbert modular surfaces". Each row concerns one
Hilbert modular surface, identified by a label built from the LMFDB labels of the real quadratic field,
the level and the component ideal, whether the group lies in GL_2^+ or SL_2, and whether it is of type
Gamma_0, Gamma_1 or Gamma. The files present here are for Gamma_0(N), in GL and SL versions (4517 surfaces
each):

- `*_inv.txt`: Hodge numbers h^{0,2} and h^{1,1}, K^2 and the holomorphic Euler characteristic.
- `*_kposs.txt`: the possible Kodaira dimensions.
- `*_cusps.txt`: each cusp with its coordinates and the Hirzebruch-Jung continued fraction of its
  resolution.
- `*_hs.txt`: Hilbert series as rational functions.

The data was computed with the Magma package hilbertmodularforms (commit 9e65ff9) in Magma 2.28-2.
