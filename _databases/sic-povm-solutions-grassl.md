---
id: sic-povm-solutions-grassl
location: "http://sicpovm.markus-grassl.de/"
title: "SIC-POVMs (Markus Grassl)"
area:
  - mathematical physics
  - number theory
  - information theory
msc:
  - "81P15"
  - "11R27"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: "none"
mirrors:
  - "http://s208785153.online.de/SICPOVM/"
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Numerical and exact fiducial vectors of SIC-POVMs from the computer studies of Scott and Grassl and the Stark-unit constructions of Appleby, Bengtsson, Grassl, Harrison and McConnell, in dimensions up to 39604."
authors:
  - name: Markus Grassl
    homepage: "https://www.markus-grassl.de/"
    orcid: "https://orcid.org/0000-0002-3720-5195"
companion_papers:
  - key: scott2009sic
    type: article
    authors:
      - family-names: Scott
        given-names: A. J.
      - family-names: Grassl
        given-names: M.
    title: "SIC-POVMs: A new computer study"
    year: 2009
    arxiv: "0910.5784"
  - key: grassl2017fibonacci
    type: article
    authors:
      - family-names: Grassl
        given-names: Markus
      - family-names: Scott
        given-names: Andrew J.
    title: "Fibonacci-Lucas SIC-POVMs"
    year: 2017
    arxiv: "1707.02944"
  - "2112.05552"
  - "2403.02872"
related:
  - id: exact-sic-fiducial-vectors
    relation: overlaps
contact_email: "Markus.Grassl@ug.edu.pl"
tags:
  - "fiducial vectors"
  - "Stark units"
  - "symmetric informationally complete"
  - "Fibonacci-Lucas"
badges:
  - downloadable
  - cas_connection
  - provenance2
---

Markus Grassl's page collects fiducial vectors of symmetric informationally complete POVMs (SICs), sets of
d² equiangular lines in complex d-dimensional space, as files accompanying a sequence of papers; each table
belongs to one paper and lists the dimensions it covers.

- Scott and Grassl (J. Math. Phys. 2010): numerical fiducials for every dimension from 2 to 67, one for each
  orbit with labels such as 19e, and exact fiducials for some of them.
- Grassl and Scott, "Fibonacci-Lucas SIC-POVMs" (J. Math. Phys. 2017): fiducials in dimensions 4, 8, 19,
  48, 124, 323 and 844, numerically to 150 digits and, except for 844, exactly and as Magma files, with the
  order of the symmetry group and the degree of the number field; the page notes that the numerical and the
  exact SICs for dimension 323 differ.
- Appleby, Bengtsson, Grassl, Harrison and McConnell, "SIC-POVMs from Stark units: prime dimensions n²+3"
  (J. Math. Phys. 2022): numerical fiducials in prime dimensions d = n²+3 from 7 up to 19603.
- Bengtsson, Grassl and McConnell, "SIC-POVMs from Stark units: dimensions n²+3 = 4p" (preprint 2024):
  fiducials in dimensions from 12 up to 39604, numerically and in some cases as Magma files.

The page describes itself as under construction. The vanity address frames a page served from a separate
host, listed here as a mirror. The exact fiducials for dimensions 124 and 323 are also linked from the
exact SIC fiducial collection of Appleby, Chien, Flammia and Waldron.
