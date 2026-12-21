---
id: calabi-yau-links-weighted-p4-hypersurfaces
location: "https://github.com/TomasSilva/MLcCY7"
title: "Calabi-Yau links of weighted P^4 hypersurfaces: Sasakian Hodge numbers and Crowley-Nordstrom invariants"
area:
  - differential geometry
  - algebraic geometry
msc:
  - "14J32"
  - "53C25"
  - "58K65"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: MIT
code_location: "https://github.com/TomasSilva/MLcCY7"
last_checked: 2026-12-19
short_description: "For the weighted projective spaces P^4(w) admitting Calabi-Yau threefold hypersurfaces: Calabi-Yau polynomials, Sasakian Hodge numbers and Crowley-Nordstrom invariants of the associated 7-dimensional contact Calabi-Yau links."
authors:
  - name: Daattavya Aggarwal
    orcid: "https://orcid.org/0000-0001-9194-8558"
  - name: Yang-Hui He
    orcid: "https://orcid.org/0000-0002-0787-8380"
  - name: Elli Heyes
    orcid: "https://orcid.org/0000-0002-7608-3485"
  - name: Edward Hirst
    orcid: "https://orcid.org/0000-0003-1699-4399"
  - name: Henrique N. Sá Earp
    orcid: "https://orcid.org/0000-0003-0475-4494"
  - name: Tomás S. R. Silva
    orcid: "https://orcid.org/0000-0002-5825-9133"
companion_papers:
  - key: aggarwal2024sasakiang2
    type: article
    authors:
      - family-names: Aggarwal
        given-names: Daattavya
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
      - family-names: Sá Earp
        given-names: Henrique N.
      - family-names: Silva
        given-names: Tomás S. R.
    title: "Machine learning Sasakian and $G_2$ topology on contact Calabi-Yau 7-manifolds"
    year: 2024
    journal: "Physics Letters B"
    volume: 850
    start: 138517
    doi: "10.1016/j.physletb.2024.138517"
    arxiv: "2310.03064"
tags:
  - "Sasakian manifolds"
  - "G2-structures"
  - "machine learning"
  - "contact manifolds"
  - "Gröbner bases"
citation:
  - key: aggarwal2024sasakiang2
    type: article
    authors:
      - family-names: Aggarwal
        given-names: Daattavya
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
      - family-names: Sá Earp
        given-names: Henrique N.
      - family-names: Silva
        given-names: Tomás S. R.
    title: "Machine learning Sasakian and $G_2$ topology on contact Calabi-Yau 7-manifolds"
    journal: Physics Letters B
    volume: 850
    start: 138517
    year: 2024
    doi: 10.1016/j.physletb.2024.138517
    arxiv: "2310.03064"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - provenance
---

Data and SageMath code for "Machine learning Sasakian and G2 topology on contact Calabi-Yau 7-manifolds"
(Physics Letters B, 2024). The `Data` folder contains:

- `WP4s.txt`: the 7555 weight systems of weighted P^4 admitting Calabi-Yau threefold hypersurfaces, and
  `WP4_Hodges.txt` with the Hodge numbers (h11, h21) of these Calabi-Yau threefolds;
- `CYPolynomials.txt`: a Calabi-Yau polynomial with the singularity structure needed for a Calabi-Yau link;
- `Topological_Data.txt`: for 7553 of the weight systems, the polynomial, the Sasakian Hodge numbers, the
  Crowley-Nordstrom invariant of the natural G2 structure on the link, and the length of the Groebner basis;
- `GrobnerBasis_Data.zip`: a selection of the Groebner bases.

According to the paper, the topological data was computed for 7549 of the 7555 weight systems. The Sage
scripts generate the polynomials, compute the invariants in parallel, and check the weak R-equivalence
conjecture statistically.
