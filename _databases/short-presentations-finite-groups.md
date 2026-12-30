---
id: short-presentations-finite-groups
location: "https://github.com/rokicki/last11group"
title: "Short presentations of finite groups"
area:
  - group theory
msc:
  - "20F05"
  - "20-08"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - Lean
verification: proven
license: "MPL-2.0"
license_note: "Dual-licensed: may also be used under GPL-3.0-or-later, at the user's choice."
num_objects: 12109
code_location: "https://github.com/rokicki/last11group"
version: "arxiv-v1"
version_date: 2026-12-15
changelog: "https://github.com/rokicki/last11group/tags"
start_date: 2026
last_checked: 2026-12-19
completeness: "Every presentation of total relator length n ≤ 11, up to reordering, rotating or inverting relators and renaming generators, excluding the documented classes of presentations that are infinite or have a shorter equivalent; each is decided finite (with its order) or infinite."
short_description: "Every group presentation of total relator length at most 11, up to obvious equivalences, each decided finite with its order or infinite, giving the largest finite order f(n) (OEIS A403614)."
authors:
  - name: Tomas Rokicki
    homepage: "https://tomas.rokicki.com/"
    orcid: "https://orcid.org/0009-0005-5815-7507"
companion_papers:
  - key: rokicki2026gilbert
    type: article
    authors:
      - family-names: Rokicki
        given-names: Tomas
    title: "The Gilbert-Howie groups H(9,4) and H(9,7) are finite"
    year: 2026
    arxiv: "2612.24883"
references:
  - url: "https://oeis.org/A403614"
tags:
  - "relators"
  - "coset enumeration"
  - "Gilbert-Howie groups"
  - "infinite groups"
badges:
  - versioned
  - downloadable2
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
---

Enumerates every group presentation whose relators have total length n, for n = 1 to 11, up to the
order of the relators, rotating or inverting a relator and renaming generators, and decides for each
whether the group is finite (with its order) or infinite. It answers Allan Wechsler's question for the
largest order f(n) of a finite group with such a presentation: f(1..11) = 1, 2, 3, 4, 5, 6, 9, 27, 144,
1080, 2361960. Presentations that are clearly infinite or have a shorter presentation are left out by
documented rules.

The presentations are in `data/pres<n>.txt` and the classification, one line per presentation, in
`results/class<n>.txt`; `results/summary.md` gives the counts per length (12,109 presentations in all,
9,579 of length 11), how infiniteness was proved, and the groups that occur, identified by order and
small-group id or structure description. Decisions were made in GAP by abelianisation, coset
enumeration and abelianisations of low-index subgroups. The two length-11 presentations left over are
treated in `hard/` and in the companion paper (groups of orders 333 and 86184, built from the
Gilbert-Howie groups H(9,7) and H(9,4)); the key relator for the order-86184 case is proved in Lean 4.
The state of the repository described in the paper is tagged `arxiv-v1`.
