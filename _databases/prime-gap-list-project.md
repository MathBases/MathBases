---
id: prime-gap-list-project
location: "https://github.com/primegap-list-project/prime-gap-list"
title: "Prime Gap List project"
area:
  - number theory
msc:
  - "11N05"
  - "11A41"
kind: record table
compiled_by: community
access:
  - download
format:
  - SQL
license: "none"
related:
  - id: thomas-nicely-prime-gap-prime-constellation
    relation: derived from
start_date: 2020
last_checked: 2026-12-18
short_description: "Community-maintained list of the first known occurrence prime gaps, continuing Thomas R. Nicely's list, with discoverer, year, certification and merit."
authors:
  - name: "The prime gap list community"
    type: "organization"
    homepage: "https://primegap-list-project.github.io/"
references:
  - url: "https://primegap-list-project.github.io/"
tags:
  - "maximal prime gaps"
  - "merit"
  - "first occurrence"
  - "record gaps"
  - "Mersenne forum"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance2
  - collaborative2
---

The list of first known occurrence prime gaps: for each gap size, the first known pair of
consecutive primes (or probable primes) at that distance. It continues the list that Thomas R. Nicely
maintained for about 20 years until his death in 2019, and is curated by the Prime Gap Searches
group of the Mersenne forum. `RECOVERY.md` describes how Nicely's data was converted.

The data is a single SQL file, `allgaps.sql`, with columns for gap size, whether the gap is maximal,
prime category, first-occurrence status, certification, discoverer, year, merit, number of digits
and start prime. New records are submitted through primegaps.cloudygo.com. The project site
https://primegap-list-project.github.io/ has tables and charts of record gaps and merits.
