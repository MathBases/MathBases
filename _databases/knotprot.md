---
id: knotprot
location: "https://knotprot.cent.uw.edu.pl/"
title: "KnotProt 2.0"
area:
  - geometric topology
msc:
  - "57K10"
  - "92C40"
kind: dataset
compiled_by: computed
access:
  - search
  - download
  - API
format:
  - plain text
license: "none"
version: "2.0"
date_added: 2026-12-18
last_checked: 2026-12-19
searchable: true
short_description: "A database of protein chains from the Protein Data Bank that form knots, slipknots and knotoids, with the knot type of every subchain recorded in a knotting fingerprint."
contact_email: "jsulkowska@cent.uw.edu.pl"
authors:
  - name: Joanna I. Sulkowska
    homepage: "https://jsulkowska.cent.uw.edu.pl/"
    orcid: "https://orcid.org/0000-0003-2452-0724"
  - name: Interdisciplinary Laboratory of Biological Systems Modelling, University of Warsaw
    type: organization
companion_papers:
  - key: dabrowskitumanski2018knotprot
    type: article
    authors:
      - family-names: Dabrowski-Tumanski
        given-names: Pawel
      - family-names: Rubach
        given-names: Pawel
      - family-names: Goundaroulis
        given-names: Dimos
      - family-names: Dorier
        given-names: Julien
      - family-names: Sułkowski
        given-names: Piotr
      - family-names: Millett
        given-names: Kenneth C.
      - family-names: Rawdon
        given-names: Eric J.
      - family-names: Stasiak
        given-names: Andrzej
      - family-names: Sulkowska
        given-names: Joanna I.
    title: "KnotProt 2.0: a database of proteins with knots and other entangled structures"
    year: 2018
    journal: "Nucleic Acids Research"
    volume: 47
    issue: D1
    start: D367
    end: D375
    doi: "10.1093/nar/gky1140"
  - key: jamroz2014knotprot
    type: article
    authors:
      - family-names: Jamroz
        given-names: Michal
      - family-names: Niemyska
        given-names: Wanda
      - family-names: Rawdon
        given-names: Eric J.
      - family-names: Stasiak
        given-names: Andrzej
      - family-names: Millett
        given-names: Kenneth C.
      - family-names: Sułkowski
        given-names: Piotr
      - family-names: Sulkowska
        given-names: Joanna I.
    title: "KnotProt: a database of proteins with knots and slipknots"
    year: 2014
    journal: "Nucleic Acids Research"
    volume: 43
    issue: D1
    start: D306
    end: D314
    doi: "10.1093/nar/gku1059"
references:
  - doi: 10.1073/pnas.1205918109
  - doi: 10.1093/bioinformatics/bty365
tags:
  - "knotted proteins"
  - "slipknots"
  - "knotoids"
  - "Protein Data Bank"
  - "knotting fingerprint"
  - "cysteine knots"
  - "Alexander polynomial"
  - "entanglement"
citation:
  - key: dabrowskitumanski2018knotprot
    type: article
    authors:
      - family-names: Dabrowski-Tumanski
        given-names: Pawel
      - family-names: Rubach
        given-names: Pawel
      - family-names: Goundaroulis
        given-names: Dimos
      - family-names: Dorier
        given-names: Julien
      - family-names: Sułkowski
        given-names: Piotr
      - family-names: Millett
        given-names: Kenneth C.
      - family-names: Rawdon
        given-names: Eric J.
      - family-names: Stasiak
        given-names: Andrzej
      - family-names: Sulkowska
        given-names: Joanna I.
    title: "KnotProt 2.0: a database of proteins with knots and other entangled structures"
    journal: Nucleic Acids Research
    volume: 47
    issue: D1
    start: D367
    end: D375
    year: 2018
    doi: 10.1093/nar/gky1140
  - key: jamroz2014knotprot
    type: article
    authors:
      - family-names: Jamroz
        given-names: Michal
      - family-names: Niemyska
        given-names: Wanda
      - family-names: Rawdon
        given-names: Eric J.
      - family-names: Stasiak
        given-names: Andrzej
      - family-names: Millett
        given-names: Kenneth C.
      - family-names: Sułkowski
        given-names: Piotr
      - family-names: Sulkowska
        given-names: Joanna I.
    title: "KnotProt: a database of proteins with knots and slipknots"
    journal: Nucleic Acids Research
    volume: 43
    issue: D1
    start: D306
    end: D314
    year: 2014
    doi: 10.1093/nar/gku1059
  - key: sulkowska2012conservation
    type: article
    authors:
      - family-names: Sulkowska
        given-names: Joanna I.
      - family-names: Rawdon
        given-names: Eric J.
      - family-names: Millett
        given-names: Kenneth C.
      - family-names: Onuchic
        given-names: Jose N.
      - family-names: Stasiak
        given-names: Andrzej
    title: Conservation of complex knotting and slipknotting patterns in proteins
    journal: Proceedings of the National Academy of Sciences of the United States of America
    volume: 109
    issue: 26
    start: E1715
    end: E1723
    year: 2012
    doi: 10.1073/pnas.1205918109
badges:
  - citable
  - downloadable
  - has_api
  - content_documentation2
  - provenance
badge_evidence:
  citable: "https://knotprot.cent.uw.edu.pl/cite asks users to cite the 2018 and 2014 NAR papers and the 2012 PNAS paper (and Knoto-ID for knotoid results)"
---

KnotProt 2.0 classifies protein chains deposited in the Protein Data Bank by their entanglement: knots and
slipknots (detected probabilistically, by closing the open backbone in many random directions and computing
the Alexander polynomial), knotoids, and deterministic knots formed by the backbone together with disulfide
or ion bonds, as well as cysteine knots. For each chain the knotting complexity is shown as a "knotting
fingerprint", a matrix diagram giving the knot type of the whole chain and of each of its subchains, next to
geometric statistics and the biological function of the protein. The site describes itself as
updated weekly from the PDB, though in December 2026 its statistics page gave September 2022 as the
deposition date of the newest knotted chain.

The statistics page counts 2037 knotted entries (770 knotted and 1267 slipknotted chains), 1903 knotoided
entries and 933 knots based on disulfide and ion bonds, and offers lists of knotted, unknotted, knotoided
and unknotoided chains for download; an API returns chain coordinates, sequences and knot types. Users can
also submit their own structures or trajectories for analysis. KnotProt comes from the same Warsaw group as
TangleInfo (`tangles`).
