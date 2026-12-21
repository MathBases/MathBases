---
id: factordb
location: "https://factordb.com/"
title: "factordb"
area:
  - number theory
msc:
  - "11Y05"
  - "11Y11"
kind: dataset
compiled_by:
  - community
  - computed
access:
  - search
  - download
  - API
format:
  - JSON
license: "none"
num_objects: 16516315744
start_date: 2008
searchable: true
last_checked: 2026-12-19
short_description: "A public database of integer factorizations and primality status, searchable by number or expression, with sequences, lists of composites and probable primes, and a JSON-RPC API."
contact_email: "mail@factordb.com"
authors:
  - name: Markus Tervooren
tags:
  - "integer factorization"
  - "prime factors"
  - "primality"
  - "probable primes"
  - "primality certificates"
  - "aliquot sequences"
  - "composite numbers"
badges:
  - has_labels
  - downloadable
  - has_api2
  - collaborative2
---

factordb stores integers together with their known factors and primality status. Numbers can be entered
directly or as expressions (such as 10^n+1 over a range of n) and are looked up or added; the database
also tracks aliquot sequences, lists numbers by type and size, and holds primality certificates. Its
status page counted 16,516,315,744 numbers in December 2026: about 2.7 billion proven primes, 1.7 million
probable primes, 12.9 billion composites with a known factor, 812 million composites with no known factor
and 144 million not yet tested.

Users report factors and certificates through the site or the API, and factors found by other projects are
imported regularly. The download page gives batches of composites, probable primes or untested numbers
(up to 50,000 per batch) for further work. The JSON-RPC 2.0 API is documented with examples and usage
limits, alongside a simpler legacy `/api?query=N` endpoint.
