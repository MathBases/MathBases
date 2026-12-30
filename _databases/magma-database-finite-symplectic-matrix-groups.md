---
id: magma-database-finite-symplectic-matrix-groups
location: "https://magma.maths.usyd.edu.au/magma/handbook/text/825"
title: "Magma database of finite symplectic matrix groups"
area:
  - group theory
  - number theory
msc:
  - "20H20"
  - "20C10"
  - "11E57"
kind: dataset
compiled_by: curated
software:
  - Magma
last_checked: 2026-12-19
short_description: "A Magma database of the maximal finite irreducible subgroups of Sp_2n(Q) up to conjugacy in GL_2n(Q), from Kirschmer's classification."
authors:
  - name: Markus Kirschmer
companion_papers:
  - key: kirschmer2009finite
    type: article
    authors:
      - family-names: Kirschmer
        given-names: Markus
    title: "Finite symplectic matrix groups"
    year: 2009
    arxiv: "0909.3989"
references:
  - paper: "M. Kirschmer. Finite symplectic matrix groups. Dissertation, RWTH Aachen, 2009."
tags:
  - "lattices"
  - "skew-symmetric forms"
  - "maximal finite subgroups"
  - "Sp(2n,Q)"
badges:
  - has_labels
  - cas_connection2
  - content_documentation
  - provenance
---

A database distributed with Magma of the maximal finite irreducible subgroups of Sp_2n(Q), up to
conjugacy in GL_2n(Q), for n up to 11 as given in the handbook, due to Markus Kirschmer (dissertation,
RWTH Aachen, 2009). To keep entries integral, the stored groups fix a nondegenerate skew-symmetric form
other than the standard one; the handbook shows how to conjugate them to fix the standard form.

Entries are numbered globally and within each dimension (91 groups in dimension 16 in the handbook
example). Each entry can be returned as an integral matrix group or as a lattice with a pair of forms (a
Gram matrix and a skew-symmetric form, normalized as in the appendix of the thesis), together with a
description of its construction.
