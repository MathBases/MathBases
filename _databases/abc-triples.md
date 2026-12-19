---
id: abc-triples
location: "https://pub.math.leidenuniv.nl/~smitbde/abc/"
title: ABC-triples
area:
  - number theory
msc:
  - "11D75"
  - "11Y50"
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 23827716
start_date: 2007
end_date: 2019
accessible: false
mirrors:
  - "http://web.archive.org/web/20261006135459/https://pub.math.leidenuniv.nl/~smitbde/abc/"
date_added: 2026-07-14
last_checked: 2026-12-16
short_description: "Complete list of all ABC triples with c < 10^18 from the ABC@home project, plus curated lists of high-quality, high-merit and unbeaten triples."
authors:
  - name: Bart de Smit
    homepage: "https://pub.math.leidenuniv.nl/~smitbde/"
    orcid: "https://orcid.org/0000-0003-1241-3016"
tags:
  - abc conjecture
  - distributed computing
  - "ABC@home"
  - "radical"
  - "Reken mee met ABC"
completeness: "All ABC triples with c < 10^18 (14,482,065) are believed complete, the algorithm and argument being in chapter 7 of Palenstijn's PhD thesis; the good triples (quality >= 1.4) are complete up to 20 digits. The 9,345,651 triples with 10^18 <= c < 2^63 and the curated tables beyond these bounds are not claimed complete."
references:
  - doi: 10.1112/blms/bdu069
  - url: "https://hdl.handle.net/1887/25833"
badges:
- downloadable3
- content_documentation2
- schema
- completeness_guarantee2
- provenance3
badge_evidence:
  downloadable: "Complete lists of ABC triples below 10^18 as gzipped plain-text files, one triple per line as 'c a', format described on the page. https://pub.math.leidenuniv.nl/~smitbde/abc/"
  content_documentation: "The introduction defines the radical, quality, size and merit of a triple, what an ABC triple is and when one triple beats another. http://web.archive.org/web/20261006135459/https://pub.math.leidenuniv.nl/~smitbde/abc/"
  schema: "Bulk files give one line per triple with c and a; web tables have columns quality, size, merit, a, b, c. http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=1"
  completeness_guarantee: "States the file lists all ABC triples with c < 10^18; Palenstijn's thesis ch. 7 explains why the list is complete. http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=1"
  provenance: "Curated tables name the discoverer and date of each triple; bulk files are credited to ABC@home, algorithm in Palenstijn's thesis. http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=3"
---

Lists of ABC triples (coprime a + b = c with radical(abc) < c) produced around the Dutch 'Reken mee met ABC' project and its ABC@home volunteer-computing network: the complete list of all 14,482,065 triples with c below 10^18 (goal reached in 2011) and 9,345,651 further triples with 10^18 <= c < 2^63 found in 2012-2015, both downloadable as gzipped text files. It also gives curated tables of the triples with c of at most 5 digits, the known 'good' triples of quality above 1.4, the highest-merit triples, and the 160 unbeaten triples.
