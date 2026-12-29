---
id: cunningham
location: https://homes.cerias.purdue.edu/~ssw/cun/
date_added: 2025-06-06
last_checked: 2026-12-18
title: The Cunningham Project
authors:
- name: Sam Wagstaff
  homepage: https://homes.cerias.purdue.edu/~ssw/
- name: Allan Joseph Champneys Cunningham
- name: Herbert J. Woodall
area:
- number theory
msc:
- "11A51"
- "11Y05"
compiled_by: computed
access:
- download
format:
- plain text
license: "none"
version: "2026-11-29"
version_date: 2026-11-29
changelog: "https://homes.cerias.purdue.edu/~ssw/cun/oldp/index.html"
tags:
- integer factorization
- "Aurifeuillian factorization"
- "Mersenne numbers"
- "Fermat numbers"
- "prime factors"
short_description: Factors of $b^n \pm 1$ for $b \le 12$
start_date: 1925
searchable: false
completeness: "Factorizations of b^n-1 and b^n+1 for b = 2,3,5,6,7,10,11,12 up to per-table bounds (e.g. 2^n-1, n odd, n<1500; 12^n+1, n<=400), plus Aurifeuillian L,M parts; some numbers in range remain unfactored (listed as holes)."
contact_email: "ssw@cerias.purdue.edu"
companion_papers:
  - key: brillhart1988factorizations
    type: book
    authors:
      - family-names: Brillhart
        given-names: John
      - family-names: Lehmer
        given-names: D. H.
      - family-names: Selfridge
        given-names: J. L.
      - family-names: Tuckerman
        given-names: Bryant
      - family-names: Wagstaff
        given-names: S. S.
        name-suffix: Jr.
    title: "Factorizations of $b^n \\pm 1$, $b = 2, 3, 5, 6, 7, 10, 11, 12$ up to high powers"
    year: 1988
    publisher: "American Mathematical Society"
    isbn: "9780821850787"
    doi: "10.1090/conm/022"
references:
- doi: 10.1090/stml/068
badges:
- versioned
- has_labels
- downloadable2
- content_documentation
- completeness_guarantee
- provenance2
- collaborative
badge_evidence:
  versioned: "Main tables and appendices are published as dated snapshots ('Main Tables as of November 29, 2026'), with numbered update pages. https://homes.cerias.purdue.edu/~ssw/cun/"
  has_labels: "Numbers are labelled base,exponent,sign (e.g. 2,651+) and new factors carry sequence numbers; notat.txt explains the notation. https://homes.cerias.purdue.edu/~ssw/cun/notat.txt"
  downloadable: "The complete main tables, appendices and update pages are plain-text files linked from the project page. https://homes.cerias.purdue.edu/~ssw/cun/"
  content_documentation: "The introduction explains the project's purpose and the numbers b^n±1 for the eight bases. https://homes.cerias.purdue.edu/~ssw/cun/intro.txt"
  completeness_guarantee: "Each main table states its bounds (e.g. 'Factorizations of 2^n-1, n odd, n<1500'), and the 'first five holes' lists show what is unfactored. https://homes.cerias.purdue.edu/~ssw/cun/pmain1126a.txt"
  provenance: "Each numbered update page (since 1981, archived under oldp/) records the finder and method of every new factor. https://homes.cerias.purdue.edu/~ssw/cun/page151.txt"
  collaborative: "Home page offers e-mail to the maintainer, and who.txt asks factorers to send their plans and results. https://homes.cerias.purdue.edu/~ssw/cun/who.txt"
---

Ongoing project to factor the integers of the form

* $2^n - 1$ for $n < 1500$ odd
* $3^n - 1$ for $n < 900$ odd
* $5^n - 1$ for $n < 600$ odd
* $6^n - 1$ for $n < 550$ odd
* $7^n - 1$ for $n < 500$ odd
* $10^n - 1$ for $n < 450$ odd
* $11^n - 1$ for $n < 400$ odd
* $12^n - 1$ for $n < 400$ odd
* $2^n + 1$ for $n < 1500$ odd
* $3^n + 1$ for $n \le 900$
* $5^n + 1$ for $n \le 600$
* $6^n + 1$ for $n \le 550$
* $7^n + 1$ for $n \le 500$
* $10^n + 1$ for $n \le 450$
* $11^n + 1$ for $n \le 400$
* $12^n + 1$ for $n \le 400$
* $2^n + 1$ for $n = 4k \le 1500$
* $2^n + 1$ for $n = 4k-2 < 3000$
* $3^n + 1$ for $n = 6k-3 < 1800$
* $5^n - 1$ for $n = 10k-5 < 1200$
* $6^n + 1$ for $n = 12k-6 < 1100$
* $7^n + 1$ for $n = 14k-7 < 1000$
* $10^n + 1$ for $n = 20k-10 < 900$
* $11^n + 1$ for $n = 22k-11 < 800$
* $12^n + 1$ for $n = 6k-3 < 800$