---
id: irregular-primes-two-billion
location: "https://web.maths.unsw.edu.au/~davidharvey/research/twobillion.tar.bz2"
title: "Irregular primes to two billion (data)"
area:
  - number theory
msc:
  - "11R18"
  - "11Y40"
  - "11B68"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
size: 583699318
is_compressed: true
completeness: "All odd primes p < 2^31 = 2147483648, each with all of its irregular indices."
last_checked: 2026-12-19
short_description: "The irregular indices of every odd prime below 2^31, that is, all even k with 2 <= k <= p-3 for which p divides the numerator of the Bernoulli number B_k, from Hart, Harvey and Ong's computation."
authors:
  - name: William Hart
  - name: David Harvey
    homepage: "https://web.maths.unsw.edu.au/~davidharvey/"
    orcid: "https://orcid.org/0000-0002-4933-658X"
  - name: Wilson Ong
companion_papers:
  - key: hart2016irregular
    type: article
    authors:
      - family-names: Hart
        given-names: William
      - family-names: Harvey
        given-names: David
      - family-names: Ong
        given-names: Wilson
    title: "Irregular primes to two billion"
    year: 2016
    arxiv: "1605.02398"
references:
  - url: "https://web.maths.unsw.edu.au/~davidharvey/index.php?page=research"
  - arxiv: "0912.2121"
tags:
  - "Bernoulli numbers"
  - "Kummer-Vandiver conjecture"
  - "irregular index"
  - "regular primes"
  - "cyclotomic fields"
badges:
  - downloadable3
  - content_documentation2
  - schema
  - completeness_guarantee2
---

A single bzip2-compressed tar archive (about 584 MB) with a readme and the file indices.txt. Each line of
that file gives an odd prime p < 2^31 followed by the irregular indices of p: the even k with 2 <= k <= p-3 for which
p divides the numerator of the Bernoulli number B_k. Regular primes appear on a line by themselves. The readme explains the format with an example
and gives an MD5 checksum of the file.

The data accompany Hart, Harvey and Ong, "Irregular primes to two billion" (Math. Comp. 86 (2017)),
which also verified the Kummer-Vandiver conjecture for these primes. The archive is linked from
David Harvey's research page. These data supersede those of Buhler and Harvey's earlier "Irregular
primes to 163 million".
