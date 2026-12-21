---
id: transgrp-transitive-groups-library
location: "https://www.math.colostate.edu/~hulpke/transgrp/"
title: "TransGrp: Transitive Groups Library"
area:
  - group theory
msc:
  - "20B35"
  - "20-08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
  - Magma
format:
  - GAP
license: Artistic-2.0
code_location: "https://github.com/hulpke/transgrp"
related:
  - id: transitive-groups-degree-48
    relation: overlaps
  - id: galois-group-data
    relation: overlaps
version: "3.6.5"
version_date: 2023-12-15
last_checked: 2026-12-19
completeness: >
  Representatives of all transitive permutation groups up to conjugacy in the symmetric group, of degree up
  to 47; degree 48 (195,826,352 groups) can be added from a separate Zenodo deposit. Degree 32 (almost 3
  million groups) is a separate download.
short_description: "GAP package containing all transitive permutation groups of degree up to 47 up to conjugacy, with names and identification, plus separate downloads for degrees 32 and 48."
authors:
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke"
    orcid: "https://orcid.org/0000-0002-5210-6283"
companion_papers:
  - key: conway1998transitive
    type: article
    authors:
      - family-names: Conway
        given-names: John H.
      - family-names: Hulpke
        given-names: Alexander
      - family-names: McKay
        given-names: John
    title: "On Transitive Permutation Groups"
    year: 1998
    journal: "LMS Journal of Computation and Mathematics"
    volume: 1
    start: 1
    end: 8
    doi: "10.1112/S1461157000000115"
  - key: hulpke2005constructing
    type: article
    authors:
      - family-names: Hulpke
        given-names: Alexander
    title: "Constructing transitive permutation groups"
    year: 2005
    journal: "Journal of Symbolic Computation"
    volume: 39
    issue: 1
    start: 1
    end: 30
    doi: "10.1016/j.jsc.2004.08.002"
  - key: cannon2008transitive
    type: article
    authors:
      - family-names: Cannon
        given-names: John J.
      - family-names: Holt
        given-names: Derek F.
    title: "The Transitive Permutation Groups of Degree 32"
    year: 2008
    journal: "Experimental Mathematics"
    volume: 17
    issue: 3
    start: 307
    end: 314
    doi: "10.1080/10586458.2008.10129046"
  - key: holt2018census
    type: article
    authors:
      - family-names: Holt
        given-names: Derek
      - family-names: Royle
        given-names: Gordon
    title: "A Census of Small Transitive Groups and Vertex-Transitive Graphs"
    year: 2018
    arxiv: "1811.09015"
tags:
  - "permutation groups"
  - "TransitiveGroup"
  - "TransitiveIdentification"
badges:
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - collaborative
---

The GAP library of transitive permutation groups, created by Alexander Hulpke, with groups and generating
sets due to Gregory Butler, John McKay, Gordon Royle, Alexander Hulpke, John Cannon, Gareth Tracey and Derek
Holt. The manual names the source for each range of degrees: up to 11 (Butler and McKay), 12 (Royle), 14
and 15 (Butler), 16 to 30 (Hulpke), 32 (Cannon and Holt), 34 to 46 (Holt and Royle) and 48 (Holt, Royle and
Tracey).

Groups of each degree are numbered in order of size and retrieved with `TransitiveGroup(deg, nr)`; the
numbering is meant to agree with Magma's, and `TransitiveIdentification` finds the number of a given group
of degree up to 30. For degrees up to 15 the arrangement and names follow Conway, Hulpke and McKay. The
package home is a directory listing with the package releases (3.1 to 3.6.5) and the degree 32 archive
(266 MB); the degree 48 data (195,826,352 groups) is distributed through Zenodo. The arrangement and storage
of the data are licensed under the Artistic License 2.0, and the access functions under the GPL.
