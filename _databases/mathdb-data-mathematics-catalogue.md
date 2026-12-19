---
id: mathdb-data-mathematics-catalogue
location: "https://mathdb.mathhub.info/"
title: "MathDB: catalogue of mathematical datasets"
area:
  - general mathematics
msc:
  - "00A20"
kind: link list
compiled_by: curated
access:
  - API
format:
  - JSON
license: "none"
num_objects: 85
code_location: "https://github.com/MathHubInfo/MathDBDjango"
last_checked: 2026-12-19
short_description: "A catalogue of 85 collections of mathematical objects with authors, references, object counts and an assessment against the FAIR principles."
authors:
  - name: "Katja Berčič"
    homepage: "https://katja.not.si/"
    orcid: "https://orcid.org/0000-0002-6678-8975"
references:
  - url: "https://github.com/MathHubInfo/Documentation/wiki/Math-Databases"
tags:
  - "FAIR"
  - "MathHub"
badges:
  - content_documentation
---

A table of 85 collections of mathematical objects hosted elsewhere. Each record gives the
collection's name, URL, authors, references, tags, and where known the number of datasets and
objects, size and generation time, together with a summary of how the collection meets the FAIR
principles (findable, accessible, interoperable, reusable) and a per-criterion score grid linked to
the FAIR section of the MathHub survey wiki. The records are served as JSON at
`https://mathdb.mathhub.info/api/collections/`. The site now describes itself as a historical record, saying the catalogue has found a new home at MathBases.org,
and its backend repository, archived in December 2023, says it is superseded by MathBases.
