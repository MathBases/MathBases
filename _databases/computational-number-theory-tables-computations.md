---
id: computational-number-theory-tables-computations
location: "https://www.cmat.edu.uy/~tornaria/cnt/"
title: "Computational Number Theory: Tables and Computations"
area:
  - number theory
msc:
  - "11F67"
  - "11G05"
  - "11E20"
kind: collection
compiled_by: computed
access:
  - download
format:
  - HTML
  - PARI/GP
  - Magma
  - SageMath
  - plain text
software:
  - PARI/GP
license: "none"
num_datasets: 10
start_date: 2003-12-19
last_checked: 2026-12-19
short_description: "Browsable tables and companion data files on elliptic curves, ternary quadratic forms and modular forms, from computations by Tornaría and coauthors."
authors:
  - name: Ariel Pacetti
    homepage: "https://sweet.ua.pt/apacetti/"
    orcid: "https://orcid.org/0000-0002-4539-1725"
  - name: Fernando Rodriguez-Villegas
    homepage: "https://frvillegas.github.io/"
  - name: Gonzalo Tornaría
    homepage: "http://www.cmat.edu.uy/~tornaria/"
    orcid: "https://orcid.org/0000-0002-3283-9439"
companion_papers:
  - key: dummigan2024residual
    type: article
    authors:
      - family-names: Dummigan
        given-names: Neil
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Residual paramodularity of a certain Calabi-Yau threefold"
    year: 2024
    arxiv: "2412.14289"
  - key: rama2020computation
    type: article
    authors:
      - family-names: Rama
        given-names: Gustavo
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Computation of paramodular forms"
    year: 2020
    journal: "Open Book Series"
    volume: 4
    issue: 1
    start: 353
    end: 370
    doi: "10.2140/obs.2020.4.353"
  - key: sirolli2020explicit
    type: article
    authors:
      - family-names: Sirolli
        given-names: Nicolás
      - family-names: Tornaría
        given-names: Gonzalo
    title: "An explicit Waldspurger formula for Hilbert modular forms II"
    year: 2020
    journal: "The Ramanujan Journal"
    volume: 55
    issue: 3
    start: 1189
    end: 1212
    doi: "10.1007/s11139-020-00280-z"
references:
  - doi: 10.60895/redata/F6H8R9
  - doi: 10.1016/j.jnt.2006.10.011
tags:
  - "elliptic curves"
  - "ternary quadratic forms"
  - "central values"
  - "quadratic twists"
  - "Hilbert modular forms"
  - "paramodular forms"
  - "Stark-Heegner points"
  - "orthogonal modular forms"
citation:
  - key: dummigan2024residualparamodularity
    type: data
    authors:
      - family-names: Dummigan
        given-names: Neil
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Checking Residual Paramodularity"
    year: 2024
    doi: 10.60895/redata/F6H8R9
  - key: sirolli2021hmfhalfintegral
    type: data
    authors:
      - family-names: Sirolli
        given-names: Nicolás
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Hilbert modular forms of half-integral weight"
    year: 2021
    url: https://www.cmat.edu.uy/~tornaria/cnt/hmf2/
  - key: rama2020quinaryomf
    type: data
    authors:
      - family-names: Rama
        given-names: Gustavo
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Quinary orthogonal modular forms"
    year: 2020
    url: https://www.cmat.edu.uy/~tornaria/cnt/omf5/
  - key: sirolli2020hmfcentralvalues
    type: data
    authors:
      - family-names: Sirolli
        given-names: Nicolás
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Central values of twisted L-series attached to Hilbert modular forms, using weight functions"
    year: 2020
    url: https://www.cmat.edu.uy/~tornaria/cnt/hmf/
  - key: ryan2013paramodularcentralvalues
    type: data
    authors:
      - family-names: Ryan
        given-names: Nathan
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Central values of paramodular form L-functions"
    year: 2013
    url: https://www.cmat.edu.uy/~tornaria/cnt/paramodular/
  - key: darmon2007starkheegnertraces
    type: data
    authors:
      - family-names: Darmon
        given-names: Henri
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Traces of Stark-Heegner points for elliptic curves of prime conductor and rank 1"
    year: 2007
    url: https://www.cmat.edu.uy/~tornaria/cnt/shp1/
  - key: tornaria2004twistcentralvalues
    type: data
    authors:
      - family-names: Tornaría
        given-names: Gonzalo
    title: "Data about the central values of the L-series of (imaginary and real) quadratic twists of elliptic curves"
    year: 2004
    url: https://www.cmat.edu.uy/~tornaria/cnt/twist/current/
badges:
  - citable
  - downloadable
  - content_documentation
  - provenance2
badge_evidence:
  citable: "No citation for the site as a whole; each original-computation directory (e.g. cnt/cy79/, cnt/hmf2/) has a 'Please reference this data as' section, copied here item by item."
---

Part of the Computational Number Theory site of Pacetti, Rodriguez-Villegas and Tornaría. It has
browsable interfaces to three tables (Cremona's elliptic curves up to conductor 130000, William Stein's
weight 2 newforms, and a table of positive definite ternary quadratic forms by level computed by
Tornaría) and directories of data from original computations, each with a recommended citation:

- central values of L-series of imaginary and real quadratic twists of elliptic curves (Tornaría, 2004);
- traces of Stark-Heegner points for elliptic curves of prime conductor and rank 1 (Darmon and Tornaría, 2007);
- central values of paramodular form L-functions (Ryan and Tornaría, 2013);
- central values of twisted L-series attached to Hilbert modular forms (Sirolli and Tornaría, 2020);
- quinary orthogonal modular forms, with Dirichlet coefficients of several forms (Rama and Tornaría, 2020);
- Hilbert modular forms of half-integral weight (Sirolli and Tornaría, 2021);
- checking residual paramodularity of a Calabi-Yau threefold (Dummigan and Tornaría, 2024).

Most files are PARI/GP, Magma or Sage scripts and their output; the three interactive tables returned HTTP
500 errors with partial content when checked.
