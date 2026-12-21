---
id: tptp-problem-library
location: "https://tptp.tptp.org/"
title: "The TPTP Problem Library"
area:
  - logic
msc:
  - "68V15"
  - "03B35"
kind: dataset
compiled_by: curated
access:
  - download
  - search
format:
  - plain text
  - TPTP
license: other
license_note: "Copyright Geoff Sutcliffe and Christian Suttner; verbatim redistribution of the TPTP or parts of it is permitted with attribution, and distributing modified versions requires permission."
num_objects: 26719
size: 870318080
is_compressed: true
version: "10.0.1"
version_date: 2026-12-16
changelog: "https://seetptp.tptp.org/file/TPTPWorld/TPTP/Documents/History"
start_date: 1993
last_checked: 2026-12-18
short_description: "Thousands of Problems for Theorem Provers: the standard library of test problems for automated theorem proving systems, in the TPTP language."
authors:
  - name: Geoff Sutcliffe
    homepage: "https://www.cs.miami.edu/home/geoff/"
    orcid: "https://orcid.org/0000-0001-9120-3927"
  - name: Christian Suttner
companion_papers:
  - "10.1007/s10817-017-9407-7"
references:
  - url: "https://www.tptp.org/"
  - url: "https://tstp.tptp.org"
tags:
  - "automated theorem proving"
  - "ATP"
  - "first-order logic"
  - "higher-order logic"
  - "CNF"
  - "benchmarks"
  - "SZS"
  - "CASC"
citation:
  - key: sutcliffe2017tptp
    type: article
    authors:
      - family-names: Sutcliffe
        given-names: Geoff
    title: The TPTP Problem Library and Associated Infrastructure. From CNF to TH0, TPTP v6.4.0
    journal: Journal of Automated Reasoning
    volume: 59
    issue: 4
    start: 483
    end: 502
    year: 2017
    doi: 10.1007/s10817-017-9407-7
badges:
  - citable
  - versioned3
  - has_labels
  - downloadable3
  - has_license
  - content_documentation2
  - schema2
  - provenance3
  - data_validation
  - collaborative
---

The TPTP (Thousands of Problems for Theorem Provers) is a library of test problems for automated theorem proving
(ATP) systems, part of the wider TPTP World, which also includes the TSTP solution library, the SZS status
ontologies, the online services SystemOnTPTP and TPTP2T, and the CASC competition. Release v10.0.1 (16 December
2026) has 26,719 problems in 58 domains (5,097 THF, 3,838 TFF, 9,380 FOF and 8,404 CNF), of which 22,031 are
theorems or unsatisfiable and 3,330 countersatisfiable or satisfiable, together with shared axiom sets.

Problems are named by domain prefix, number and version, and each file header gives the English statement, source, references,
status (in the SZS ontology), difficulty rating by release, and syntax statistics. The release is a single archive (830 MiB, 9.5 GiB unpacked), with a list of known bugged
problems; the language is specified by a BNF grammar (also in ANTLR form), and the technical manual documents
the library. The History document records the changes in each release, and previous versions are kept in an
archive.
