---
id: database-numerical-invariants-hilbert-modular-surfaces
location: "https://github.com/edgarcosta/hilbertmodularsurfacesdata"
title: "A database of basic numerical invariants of Hilbert modular surfaces"
area:
  - algebraic geometry
  - number theory
msc:
  - "11F41"
  - "14G35"
  - "11-04"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 9034
num_datasets: 4
code_location: "https://github.com/edgarcosta/hilbertmodularforms"
start_date: 2023
last_checked: 2026-12-19
short_description: "Hodge numbers, K^2, holomorphic Euler characteristic, possible Kodaira dimensions, cusp resolutions and Hilbert series of Hilbert modular surfaces for real quadratic fields and congruence subgroups Gamma_0(N)."
authors:
  - name: Eran Assaf
    homepage: "https://math.mit.edu/~eranasaf/"
    orcid: "https://orcid.org/0000-0003-3591-6687"
  - name: Angelica Babei
    homepage: "https://profiles.howard.edu/angelica-babei"
    orcid: "https://orcid.org/0000-0002-7259-1677"
  - name: Ben Breen
    homepage: "http://www.benbreenmath.com/"
  - name: Edgar Costa
    homepage: "https://edgarcosta.org"
    orcid: "https://orcid.org/0000-0003-1367-7785"
  - name: Juanita Duque-Rosero
    homepage: "https://juanitaduquer.github.io/"
    orcid: "https://orcid.org/0000-0002-2564-5767"
  - name: Aleksander Horawa
    homepage: "https://people.maths.ox.ac.uk/horawa/"
    orcid: "https://orcid.org/0000-0002-1289-1336"
  - name: Jean Kieffer
    homepage: "https://scholar.harvard.edu/kieffer"
    orcid: "https://orcid.org/0000-0002-9953-0137"
  - name: Avinash Kulkarni
    homepage: "https://math.dartmouth.edu/~akulkarn/"
    orcid: "https://orcid.org/0000-0002-4567-0396"
  - name: Grant Molnar
    homepage: "https://www.grantmolnar.com/"
    orcid: "https://orcid.org/0000-0001-9152-2477"
  - name: Sam Schiavone
    homepage: "https://samschiavone.github.io/"
    orcid: "https://orcid.org/0000-0003-2307-4291"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
companion_papers:
  - key: assaf2023database
    type: article
    authors:
      - family-names: Assaf
        given-names: Eran
      - family-names: Babei
        given-names: Angelica
      - family-names: Breen
        given-names: Ben
      - family-names: Costa
        given-names: Edgar
      - family-names: Duque-Rosero
        given-names: Juanita
      - family-names: Horawa
        given-names: Aleksander
      - family-names: Kieffer
        given-names: Jean
      - family-names: Kulkarni
        given-names: Avinash
      - family-names: Molnar
        given-names: Grant
      - family-names: Schiavone
        given-names: Sam
      - family-names: Voight
        given-names: John
    title: "A database of basic numerical invariants of Hilbert modular surfaces"
    year: 2023
    arxiv: "2301.10302"
tags:
  - "Hodge numbers"
  - "Kodaira dimension"
  - "Hilbert series"
  - "cusp resolution"
  - "Hirzebruch-Jung continued fraction"
  - "real quadratic fields"
  - "arithmetic genus"
  - "Hilbert modular forms"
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
- `*_hs.txt`: Hilbert series as rational functions, present only in the GL version, for 1,927 of the surfaces.

The data was computed with the Magma package hilbertmodularforms (commit 9e65ff9) in Magma 2.28-2.
