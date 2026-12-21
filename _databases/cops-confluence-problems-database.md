---
id: cops-confluence-problems-database
location: "https://cops.uibk.ac.at/"
title: "COPS: Confluence Problems Database"
area:
  - logic
msc:
  - "68Q42"
  - "68V15"
kind: dataset
compiled_by: community
access:
  - search
  - download
searchable: true
format:
  - plain text
license: "none"
num_objects: 1655
version: "cops2022"
version_date: 2022
end_date: 2022
authors:
  - name: Nao Hirokawa
    homepage: "https://www.jaist.ac.jp/~hirokawa/"
    orcid: "https://orcid.org/0000-0002-8499-0501"
  - name: Julian Nagele
    homepage: "https://jnagele.net/"
    orcid: "https://orcid.org/0000-0002-4727-4637"
  - name: Aart Middeldorp
    homepage: "https://cl-informatik.uibk.ac.at/ami"
    orcid: "https://orcid.org/0000-0001-7366-8464"
companion_papers:
  - key: hirokawa2018cops
    type: conference-paper
    authors:
      - family-names: Hirokawa
        given-names: Nao
      - family-names: Nagele
        given-names: Julian
      - family-names: Middeldorp
        given-names: Aart
    title: "Cops and CoCoWeb: Infrastructure for Confluence Tools"
    year: 2018
    collection-title: "Automated Reasoning"
    start: 346
    end: 353
    doi: "10.1007/978-3-319-94205-6_23"
last_checked: 2026-12-19
short_description: "Database of 1655 confluence problems for first-order, conditional, context-sensitive, many-sorted and higher-order rewrite systems, used by the Confluence Competition."
references:
  - doi: 10.1007/978-3-032-32592-1_21
tags:
  - "term rewriting"
  - "rewrite systems"
  - "Confluence Competition"
  - "CoCo"
  - "conditional rewriting"
  - "higher-order rewriting"
badges:
  - has_labels2
  - downloadable2
  - content_documentation
  - schema
  - provenance2
  - collaborative2
---

COPS collects rewrite systems whose confluence is to be proved or disproved. Each of its 1655
problems has a persistent number (cited as "COPS #100") and is stored as a file in one of the
formats defined by the Confluence Competition (CoCo): first-order term rewrite systems, conditional,
context-sensitive, context-sensitive conditional, many-sorted and higher-order rewrite systems.
A comment in each file names the submitter and, for problems from the literature, the source.

Problems carry tags for their family (literature, crafted, generated, debugging), syntactic
properties (linear, left-linear, ground, ...), results of tool runs (confluent, non_confluent,
terminating, ...) and the yearly problem sets they belong to (cops2018 to cops2022). The web
interface supports boolean queries over tags, and the matching problems, with tag and
bibliography files, can be downloaded as a zip archive. New problems were accepted through the
web interface.

The newest problems date from 2022. The Confluence Competition now uses ARI-COPS
(https://ari-cops.uibk.ac.at/), which holds the same 1655 COPS problems alongside versions converted
to the newer ARI format.
