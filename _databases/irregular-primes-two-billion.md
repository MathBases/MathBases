---
id: irregular-primes-two-billion
location: "https://web.maths.unsw.edu.au/~davidharvey/research/twobillion.tar.bz2"
title: "Irregular primes to two billion (data)"
area:
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
size: 583699318
is_compressed: true
completeness: "All odd primes p < 2^31 = 2147483648, each with all of its irregular indices."
last_checked: 2026-12-17
short_description: "The irregular indices of every odd prime below 2^31, that is, all even k with B_k divisible by p, from Hart, Harvey and Ong's computation."
authors:
  - name: William Hart
  - name: David Harvey
    homepage: "https://web.maths.unsw.edu.au/~davidharvey/"
  - name: Wilson Ong
companion_papers:
  - "1605.02398"
references:
  - url: "https://web.maths.unsw.edu.au/~davidharvey/index.php?page=research"
badges:
  - downloadable3
  - content_documentation2
  - schema
  - completeness_guarantee2
---

A single bzip2-compressed tar archive (about 584 MB) with a readme and the file indices.txt. That file
lists every odd prime p < 2^31 on its own line, followed by the irregular indices of p: the even k for
which the Bernoulli number B_k is divisible by p. Regular primes appear on a line by themselves. The
readme explains the format with an example and gives an MD5 checksum of the file.

The data accompany Hart, Harvey and Ong, "Irregular primes to two billion" (Math. Comp. 86 (2017)),
which also verified the Kummer-Vandiver conjecture for these primes. The archive is linked from
David Harvey's research page. These data supersede those of Buhler and Harvey's earlier "Irregular
primes to 163 million".
