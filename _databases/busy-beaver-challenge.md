---
id: busy-beaver-challenge
location: "https://bbchallenge.org/"
title: "Busy Beaver Challenge (bbchallenge)"
area:
  - logic
msc:
  - "03D10"
  - "68Q04"
  - "68V20"
kind: dataset
compiled_by: community
audience:
  - research
  - recreational
access:
  - search
  - download
  - API
searchable: true
format:
  - binary
verification: formally verified
license: "CC-BY-4.0"
license_note: "The seed-database code is Apache-2.0 OR MIT; the Coq proof repository has its own terms."
num_objects: 88664064
size: 253804251
is_compressed: true
code_location: "https://github.com/bbchallenge"
mirrors:
  - "http://docs.bbchallenge.org/all_5_states_undecided_machines_with_global_header.zip"
completeness: >
  The seed database contains every 5-state, 2-symbol Turing machine (up to symmetry, in the sparse
  enumeration) that phase 1 could not decide within its time and space limits; all of them have
  since been decided, establishing BB(5) = 47,176,870, with a Coq proof.
companion_papers:
  - key: thebbchallengecollaboration2025determination
    type: article
    authors:
      - name: The bbchallenge Collaboration
      - family-names: Blanchard
        given-names: Justin
      - family-names: Briggs
        given-names: Daniel
      - family-names: Deka
        given-names: Konrad
      - family-names: Fenner
        given-names: Nathan
      - family-names: Forster
        given-names: Yannick
      - family-names: Georgiev
        given-names: Georgi
      - family-names: House
        given-names: Matthew L.
      - family-names: Hunter
        given-names: Rachel
      - name: Iijil
      - family-names: Kądziołka
        given-names: Maja
      - family-names: Kropitz
        given-names: Pavel
      - family-names: Ligocki
        given-names: Shawn
      - name: mxdys
      - family-names: Naściszewski
        given-names: Mateusz
      - name: savask
      - family-names: Stérin
        given-names: Tristan
      - family-names: Xu
        given-names: Chris
      - family-names: Yuen
        given-names: Jason
      - family-names: Zimmermann
        given-names: Théo
    title: "Determination of the fifth Busy Beaver value"
    year: 2025
    arxiv: "2509.12337"
references:
  - url: "https://github.com/ccz181078/Coq-BB5"
  - url: "https://wiki.bbchallenge.org/"
last_checked: 2026-12-19
short_description: "The collaborative project that determined BB(5) = 47,176,870, with its downloadable database of 88,664,064 initially undecided 5-state Turing machines, deciders and a Coq proof."
authors:
  - name: bbchallenge collaboration
    type: organization
    homepage: "https://bbchallenge.org/team"
tags:
  - "Turing machines"
  - "halting problem"
  - "BB(5)"
  - "BB(6)"
  - "deciders"
  - "Radó"
  - "formal proof"
badges:
  - has_labels2
  - downloadable3
  - has_api
  - fm_connection
  - has_code
  - content_documentation2
  - schema2
  - completeness_guarantee3
  - provenance2
  - data_validation
  - archived
  - collaborative2
---

The Busy Beaver Challenge set out to decide the halting problem for all 5-state Turing machines
started on a blank tape, and so determine the busy beaver value BB(5). In phase 1 (completed in
December 2021) a sparse enumeration of 125,479,953 machines marked 88,664,064 as undecided; these
form the seed database, in which each machine is referred to by its index (for example machine
#7,410,754) and can be simulated on the site. In phase 2 independent deciders (cyclers, translated
cyclers, backward reasoning, halting segment, finite automata reduction and others) classified the
machines. On 2 July 2024 the project announced the proof that BB(5) = 47,176,870, formalized in
Coq; a paper presenting the proof appeared in September 2025.

The seed database is a 243 MB zip (about 2 GB unzipped; SHA-1 checksums given) in a documented binary
format of 30 bytes per machine after a 30-byte header, also available over IPFS, and single machines can be
queried through a JSON API. The site now also covers BB(6), BB(2,5) and BB(3,3), and busy beaver
knowledge is maintained on the project's wiki, forum and Discord.
