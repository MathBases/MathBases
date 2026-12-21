---
id: picard-curves-good-reduction-outside-two
location: "https://github.com/JRSijsling/picard_curves"
title: "Picard curves with good reduction outside two primes (picard_curves)"
area:
  - number theory
  - algebraic geometry
msc:
  - "14H45"
  - "14H25"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - SageMath
license: "GPL-2.0"
start_date: 2019
last_checked: 2026-12-19
short_description: "Magma and SageMath code for Picard curves, with a small database of Picard curves over Q having good reduction outside two primes in {2, 3, 5, 7}."
authors:
  - name: Jeroen Sijsling
    homepage: "https://jrsijsling.eu/"
    orcid: "https://orcid.org/0000-0002-0632-9910"
companion_papers:
  - key: bouw2019conductor
    type: article
    authors:
      - family-names: Bouw
        given-names: Irene I.
      - family-names: Koutsianas
        given-names: Angelos
      - family-names: Sijsling
        given-names: Jeroen
      - family-names: Wewers
        given-names: Stefan
    title: "Conductor and discriminant of Picard curves"
    year: 2019
    arxiv: "1902.09624"
tags:
  - "conductor"
  - "discriminant"
  - "genus 3"
  - "Dixmier-Ohno invariants"
badges:
  - downloadable2
  - cas_connection2
  - has_code2
  - collaborative
---

Algorithms for Picard curves (curves y^3 = quartic) and a small database of Picard curves over Q
with good reduction outside two primes from {2, 3, 5, 7}. The database is a SageMath object file
(`database/picard_database.sobj`); it is loaded through the `picard_curves` Sage package, which
installs with `sage -pip`, and `database/inspect_database.sage` shows how to read it, including
conductor information and the flag for special curves. The `paper` directory holds Magma files
confirming results in the database. The implementation is based on "Conductor and discriminant of
Picard curves" by Bouw, Koutsianas, Sijsling and Wewers.
