---
id: isotropy-software-suite
location: "https://iso.byu.edu/"
title: "ISOTROPY Software Suite"
area:
  - group theory
  - mathematical physics
msc:
  - "20H15"
  - "20C35"
  - "82D25"
kind: tool
compiled_by: computed
access:
  - download
format:
  - plain text
  - PDF
  - Excel
license: other
license_note: "Only the ISO(3+d)D superspace tables state terms: use with acknowledgement of the source is allowed, redistribution of the information, including complete tables, is not. The other components state no terms."
related:
  - id: bilbao-crystal
    relation: overlaps
  - id: magnetic-group-tables
    relation: derived from
last_checked: 2026-12-19
short_description: "Programs applying group theory to phase transitions in crystalline solids, with downloadable tables of magnetic space groups, superspace groups and irreducible representations of space groups."
contact_email: "branton_campbell@byu.edu"
authors:
  - name: Harold T. Stokes
    homepage: "https://stokes.byu.edu/"
    orcid: "https://orcid.org/0000-0002-3352-8472"
  - name: Dorian M. Hatch
  - name: Branton J. Campbell
    homepage: "https://physics.byu.edu/faculty/campbell/home"
    orcid: "https://orcid.org/0000-0002-7109-0854"
companion_papers:
  - key: stokes2010generation
    type: article
    authors:
      - family-names: Stokes
        given-names: Harold T.
      - family-names: Campbell
        given-names: Branton J.
      - family-names: Smaalen
        given-names: Sander
        name-particle: van
    title: "Generation of (3 + d )-dimensional superspace groups for describing the symmetry of modulated crystalline structures"
    year: 2010
    journal: "Acta Crystallographica Section A Foundations of Crystallography"
    volume: 67
    issue: 1
    start: 45
    end: 55
    doi: "10.1107/S0108767310042297"
  - key: stokes2013tabulation
    type: article
    authors:
      - family-names: Stokes
        given-names: Harold T.
      - family-names: Campbell
        given-names: Branton J.
      - family-names: Cordes
        given-names: Ryan
    title: "Tabulation of irreducible representations of the crystallographic space groups and their superspace extensions"
    year: 2013
    journal: "Acta Crystallographica Section A Foundations of Crystallography"
    volume: 69
    issue: 4
    start: 388
    end: 395
    doi: "10.1107/S0108767313007538"
references:
  - doi: 10.1107/S0108767312041657
tags:
  - "magnetic space groups"
  - "superspace groups"
  - "space groups"
  - "irreducible representations"
  - "phase transitions"
  - "crystallography"
  - "ISODISTORT"
  - "FINDSYM"
citation:
  - key: stokes-isotropy
    type: software
    authors:
      - family-names: Stokes
        given-names: Harold T.
      - family-names: Hatch
        given-names: Dorian M.
      - family-names: Campbell
        given-names: Branton J.
    title: ISOTROPY Software Suite
    url: https://iso.byu.edu
badges:
  - citable
  - versioned2
  - downloadable
  - content_documentation
  - provenance
---

A collection of web and Linux programs (ISODISTORT, ISOSUBGROUP, ISOTROPY, FINDSYM, SMODES, COPL,
INVARIANTS and others) for the group-theoretical analysis of phase transitions in crystals, together with
several tables:

- ISO-MAG: the 1651 magnetic space groups in BNS and OG settings, as human-readable tables and a
  computer-readable data file with a Fortran reader (version 1.4, May 2022), based on Litvin's Magnetic
  Group Tables and on Bradley and Cracknell.
- ISO(3+d)D: (3+d)-dimensional superspace groups for d = 1, 2, 3 (775, 3338 and 12584 groups in 24, 83
  and 215 Bravais classes), with PDF lists, text descriptions and data files, including magnetic
  superspace groups.
- ISO-IR: matrices of the irreducible representations of the 230 space groups and their superspace
  extensions (2011 version), as spreadsheets and data files.
- ISOSPACEGROUP: interactive display of information about space groups.

Most tools and tables have a version history and their own citation instructions.
