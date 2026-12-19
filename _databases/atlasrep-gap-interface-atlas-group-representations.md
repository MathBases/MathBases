---
id: atlasrep-gap-interface-atlas-group-representations
location: "https://www.math.rwth-aachen.de/homes/Thomas.Breuer/atlasrep"
title: "AtlasRep: a GAP interface to the ATLAS of Group Representations"
area:
  - group theory
  - representation theory
msc:
  - "20D05"
  - "20C20"
kind: tool
compiled_by: computed
access:
  - download
  - API
software:
  - GAP
format:
  - JSON
license: "GPL-3.0-or-later"
version: "2.1.12"
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "GAP package giving access, from inside GAP, to the permutation and matrix representations of almost simple groups and the programs for their maximal subgroups held in the ATLAS of Group Representations."
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: Simon Nickerson
related:
  - id: finite-group-representations
    relation: overlaps
version_date: 2026-08-19
changelog: "https://www.math.rwth-aachen.de/homes/Thomas.Breuer/atlasrep/doc/chap1.html#sect:news"
start_date: 2001-04-03
contact_email: "R.A.Wilson@qmul.ac.uk"
tags:
  - "almost simple groups"
  - "maximal subgroups"
  - "permutation representations"
  - "matrix representations"
  - "straight line programs"
  - "standard generators"
badges:
  - versioned
  - cas_connection2
  - content_documentation
  - collaborative
---

AtlasRep is a GAP 4 package providing an interface between GAP and databases such as the ATLAS of Group
Representations, which comprises representations of many almost simple groups and information about their
maximal subgroups. The package consists of the database and a GAP interface; the interface gives an
overview of the available data and returns it as GAP objects. The ATLAS data files were prepared by Robert
Wilson, Peter Walsh, Jonathan Tripp, Ibrahim Suleiman, Richard Parker, Simon Norton, Simon Nickerson, Steve
Linton, John Bray and Rachel Abbott; the interface was written by Thomas Breuer and Simon Nickerson.

The package archive does not contain the data: the interface fetches files on demand over the internet, and
a separate starter archive holds many small representations and programs. The table of contents of the core
data is published as `atlasprm.json`, with checksums for each file, and a list of changes to the server data
documents bug fixes. AtlasRep's overview functions do not depend on the ATLAS web pages, so the package is
an independent route to the same underlying files. The page also hosts the bibliographies of the Atlas of
Finite Groups and the Atlas of Brauer Characters.
