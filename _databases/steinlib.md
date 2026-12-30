---
id: steinlib
location: "https://steinlib.zib.de/steinlib.php"
title: "SteinLib Testdata Library"
area:
  - optimization and control
  - combinatorics
msc:
  - "05C05"
  - "90C27"
  - "68R10"
kind: record table
compiled_by:
  - curated
  - community
access:
  - download
format:
  - plain text
license: "none"
start_date: 2000
last_checked: 2026-12-19
short_description: "A library of Steiner tree problem instances in graphs and variants, with their origins, optimal or best known values and difficulty status."
authors:
  - name: Thorsten Koch
    orcid: "https://orcid.org/0000-0002-1967-0077"
  - name: Alexander Martin
  - name: Daniel Rehfeldt
    orcid: "https://orcid.org/0000-0002-2877-074X"
  - name: Stefan Voß
    orcid: "https://orcid.org/0000-0003-1296-4221"
related:
  - id: or-library
    relation: overlaps
companion_papers:
  - key: koch2001steinlib
    type: conference-paper
    authors:
      - family-names: Koch
        given-names: Thorsten
      - family-names: Martin
        given-names: Alexander
      - family-names: Voß
        given-names: Stefan
    title: "SteinLib: An Updated Library on Steiner Tree Problems in Graphs"
    year: 2001
    collection-title: "Steiner Trees in Industry"
    start: 285
    end: 325
    doi: "10.1007/978-1-4613-0255-1_9"
citation:
  - key: koch2000steinlib
    type: report
    authors:
      - family-names: Koch
        given-names: Thorsten
      - family-names: Martin
        given-names: Alexander
      - family-names: Voß
        given-names: Stefan
    title: "SteinLib: An Updated Library on Steiner Tree Problems in Graphs"
    publisher: Konrad-Zuse-Zentrum für Informationstechnik Berlin
    notes: ZIB-Report 00-37
    year: 2000
    url: "http://elib.zib.de/steinlib"
tags:
  - "Steiner tree problem"
  - "test instances"
  - "STP"
  - "DIMACS challenge"
badges:
  - citable
  - downloadable2
  - content_documentation
  - schema
  - provenance2
  - collaborative2
---

SteinLib collects freely available instances of the Steiner tree problem in graphs and its variants and
records their origins, solvability and characteristics. The test sets include sparse random graphs (sets
B, C, D and E, originally from OR-Library), complete and Euclidean graphs, artificially constructed hard
instances (SP, PUC), incidence-weight instances (I080 to I640), cross-grid graphs, VLSI-derived grid
graphs with holes, FST-preprocessed rectilinear instances (ES10FST to ES10000FST, TSPFST), Steiner
arborescence and group Steiner tree problems, and a hop-constrained directed set (Relay).

Each test set has a page describing its origin with references, and for all sets except Relay the page
lists for each instance the numbers of vertices, edges and terminals, a difficulty class and the optimal
or best known value. A status mark shows whether all instances of a set are solved. Each set can be
downloaded as an archive (a gzipped tar file for all sets except Relay, which comes as 7z and bzip2
archives) in the SteinLib STP format, which is documented, and the site also keeps a bibliography on
Steiner tree problems and a list of unpublished results.

The library was first released in December 2000; the latest news item is from March 2015. The maintainers
invite contributions of hard or real-life instances and of solutions to unsolved problems.
