---
id: washington-taylor-f-theory-calabi-yau
location: "http://ctp.lns.mit.edu/wati/data.html"
title: "Washington Taylor's data files on F-theory and Calabi-Yau geometry"
area:
  - mathematical physics
  - algebraic geometry
msc:
  - "14J32"
  - "81T30"
kind: collection
compiled_by: computed
access:
  - download
format:
  - Mathematica
  - plain text
software:
  - Mathematica
  - Julia
license: "none"
num_datasets: 6
last_checked: 2026-12-19
short_description: "Data files from papers of Washington Taylor and collaborators: bases for 6D and 4D F-theory models and fibration structures of Kreuzer-Skarke Calabi-Yau threefolds."
authors:
  - name: Washington Taylor
    orcid: "https://orcid.org/0000-0001-8566-6706"
companion_papers:
  - key: morrison2012toric
    type: article
    authors:
      - family-names: Morrison
        given-names: David R.
      - family-names: Taylor
        given-names: Washington
    title: "Toric bases for 6D F-theory models"
    year: 2012
    arxiv: "1204.0283"
  - key: taylor2015non
    type: article
    authors:
      - family-names: Taylor
        given-names: Washington
      - family-names: Wang
        given-names: Yi-Nan
    title: "Non-toric bases for elliptic Calabi-Yau threefolds and 6D F-theory vacua"
    year: 2015
    arxiv: "1504.07689"
  - key: huang2019fibration
    type: article
    authors:
      - family-names: Huang
        given-names: Yu-Chien
      - family-names: Taylor
        given-names: Washington
    title: "Fibration structure in toric hypersurface Calabi-Yau threefolds"
    year: 2019
    arxiv: "1907.09482"
  - key: huang2018prevalence
    type: article
    authors:
      - family-names: Huang
        given-names: Yu-Chien
      - family-names: Taylor
        given-names: Washington
    title: "On the prevalence of elliptic and genus one fibrations among toric hypersurface Calabi-Yau threefolds"
    year: 2018
    arxiv: "1809.05160"
  - key: anderson2014geometric
    type: article
    authors:
      - family-names: Anderson
        given-names: Lara B.
      - family-names: Taylor
        given-names: Washington
    title: "Geometric constraints in dual F-theory and heterotic string compactifications"
    year: 2014
    arxiv: "1405.2074"
related:
  - id: toric-bases-6d-f-theory-models
    relation: overlaps
tags:
  - "Kreuzer-Skarke"
  - "reflexive polytopes"
  - "elliptic fibrations"
  - "toric bases"
  - "supergravity"
  - "heterotic"
  - "Hodge numbers"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance2
---

Data files accompanying papers on F-theory compactifications and Calabi-Yau threefolds and fourfolds:

- the 61,539 smooth toric surfaces for 6D F-theory bases (Morrison-Taylor, arXiv:1204.0283), 34,868 of
  them strictly toric bases and the rest bases after non-toric blowups;
- 6511 general base surfaces supporting generic elliptic Calabi-Yau threefolds with h21 at least 150,
  and 468 general bases with h11 less than 8 (Taylor-Wang, arXiv:1504.07689);
- all reflexive 4D polytopes from the Kreuzer-Skarke database lacking reflexive 2D subpolytopes,
  with Julia code to search polytopes for such subpolytopes and a sample input (Huang-Taylor,
  arXiv:1907.09482);
- all manifest toric genus one and elliptic fibers of Kreuzer-Skarke Calabi-Yau threefolds with h11
  or h21 at least 140 (Huang-Taylor, arXiv:1809.05160);
- all toric P^1-bundle bases for 4D F-theory models with smooth heterotic duals (Anderson-Taylor,
  arXiv:1405.2074).

The .m files are Mathematica lists whose header comments explain the record format; the polytope
lists are plain text. All are linked from a single page with the paper each one belongs to.
