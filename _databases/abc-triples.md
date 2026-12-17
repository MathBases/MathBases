---
id: abc-triples
location: "https://pub.math.leidenuniv.nl/~smitbde/abc/"
title: ABC-triples
area:
  - number theory
compiled_by: computed
access:
  - download
format:
  - plain text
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
references:
  - paper: O. Robert, C. Stewart, G. Tenenbaum, A refinement of the abc conjecture, Bull. Lond. Math. Soc. 46 (2014), no. 6, 1156-1166
tags:
  - abc conjecture
  - distributed computing
completeness: "All ABC triples with c < 10^18 (14,482,065) are believed complete, the algorithm and argument being in chapter 7 of Palenstijn's PhD thesis; the good triples (quality >= 1.4) are complete up to 20 digits. The 9,345,651 triples with 10^18 <= c < 2^63 and the curated tables beyond these bounds are not claimed complete."
badges:
- versioned
- downloadable3
- content_documentation2
- schema
- completeness_guarantee2
- provenance3
badge_evidence:
  versioned: "Curated tables carry 'last update' dates (2019-03-02, 2019-06-17). http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=2"
  downloadable: "Both complete gzipped text files are still served (HTTP 200); the page documents each line as 'c a'. https://pub.math.leidenuniv.nl/~smitbde/abc/abctriples_below_1018.gz"
  content_documentation: "Intro defines radical, quality, size, merit, ABC triple and 'beats'. http://web.archive.org/web/20261006135459/https://pub.math.leidenuniv.nl/~smitbde/abc/"
  schema: "File lines (c, a) and table columns (quality, size, merit, by, on, a, b, c) are identified. http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=1"
  completeness_guarantee: "States that all triples with c < 10^18 are listed and good triples up to 20 digits are complete, pointing to Palenstijn's thesis ch. 7 for why. http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=1"
  provenance: "Curated tables give discoverer and date per triple; bulk files are attributed to ABC@home with the algorithm described. http://web.archive.org/web/2025/https://pub.math.leidenuniv.nl/~smitbde/abc/index.php?set=3"
---

Lists of ABC triples (coprime a + b = c with radical(abc) < c) produced around the Dutch 'Reken mee met ABC' project and its ABC@home volunteer-computing network: the complete list of all 14,482,065 triples with c below 10^18 (goal reached in 2011) and 9,345,651 further triples with 10^18 <= c < 2^63 found in 2012-2015, both downloadable as gzipped text files. It also gives curated tables of the triples with c of at most 5 digits, the known 'good' triples of quality above 1.4, the highest-merit triples, and the 160 unbeaten triples.
