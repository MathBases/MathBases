---
id: smooth-numbers-large-prime-gaps
location: "https://doi.org/10.5281/zenodo.5914767"
title: "Smooth numbers in large prime gaps"
area:
  - number theory
  - group theory
msc:
  - "20B30"
  - "11Y16"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - GAP
software:
  - GAP
license: CC-BY-4.0
size: 97700000
is_compressed: true
generation_time: 12960000
code_location: "https://github.com/RussWoodroofe/invgen"
doi: 10.5281/zenodo.5914767
version: "1"
version_date: 2022-02-05
start_date: 2022
last_checked: 2026-12-19
short_description: "All n from 25 up to the stated bound for which r + p_a is at most n, where r is the largest prime below n - 1 and p_a the largest prime-power divisor of n, computed for a paper on invariable generation of alternating groups."
authors:
  - name: Robert M. Guralnick
    orcid: "https://orcid.org/0000-0002-9094-857X"
    homepage: "https://dornsife.usc.edu/profile/robert-guralnick/"
  - name: John Shareshian
    homepage: "https://www.math.wustl.edu/~shareshi/"
  - name: Russ Woodroofe
    orcid: "https://orcid.org/0000-0002-8199-3483"
    homepage: "https://woodroofe.net/"
companion_papers:
  - key: guralnick2022invariable
    type: article
    authors:
      - family-names: Guralnick
        given-names: Robert M.
      - family-names: Shareshian
        given-names: John
      - family-names: Woodroofe
        given-names: Russ
    title: "On invariable generation of alternating groups by elements of prime and prime power order"
    year: 2022
    arxiv: "2201.12371"
citation:
  - key: guralnick2022smooth
    type: data
    authors:
      - family-names: Guralnick
        given-names: Robert M.
      - family-names: Shareshian
        given-names: John
      - family-names: Woodroofe
        given-names: Russ
    title: "Smooth numbers in large prime gaps"
    version: "1"
    year: 2022
    month: 2
    publisher: Zenodo
    doi: 10.5281/zenodo.5914767
tags:
  - "invariable generation"
  - "alternating groups"
  - "prime powers"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - archived2
---

The dataset lists the numbers n that are smooth relative to the gap to the preceding prime: with r the largest prime
below n - 1 and p_a the largest prime-power divisor of n, it contains every n with r + p_a at most n. The description
gives the range as 25 up to 10^15, but the files cover 25 to 1.01 x 10^14. Such n are the cases left open by an argument on invariable generation of
alternating groups by elements of prime and prime-power order (Guralnick, Shareshian and Woodroofe, Math. Comp.).

The data is in 101 gzipped GAP files `out-k.g.gz` for k = 0 to 100 (97.7 MB in all), file k covering one interval of length 10^12,
with MD5 checksums on the record. It came from a 10-day computation on 15 cores of an Intel Xeon system with the
authors' code, which is archived separately on Zenodo.
