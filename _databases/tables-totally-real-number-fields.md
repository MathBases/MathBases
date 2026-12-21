---
id: tables-totally-real-number-fields
location: "https://math.dartmouth.edu/~jvoight/nf-tables/index.html"
title: "Tables of Totally Real Number Fields"
area:
  - number theory
msc:
  - "11R80"
  - "11R29"
  - "11Y40"
kind: dataset
compiled_by: computed
format:
  - plain text
license: "none"
num_datasets: 21
accessible: false
mirrors:
  - "http://web.archive.org/web/20231202214248/https://math.dartmouth.edu/~jvoight/nf-tables/index.html"
last_checked: 2026-12-19
completeness: >
  Each table lists all totally real fields of the given degree n with root discriminant at most
  the given bound, for degrees 2 to 9. The list of 792 small totally real decic fields is not
  complete: Ken Yamamura found fields missing from it.
short_description: "Lists of all totally real number fields of degree 2 to 9 with root discriminant below given bounds, plus 792 small totally real decic fields, as discriminant and defining polynomial."
authors:
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
companion_papers:
  - key: voight2008enumeration
    type: article
    authors:
      - family-names: Voight
        given-names: John
    title: "Enumeration of totally real number fields of bounded root discriminant"
    year: 2008
    arxiv: "0802.0194"
tags:
  - "root discriminant"
badges:
  - content_documentation
  - schema
  - completeness_guarantee2
---

Tables of totally real number fields F of fixed degree n and bounded root discriminant delta_F.
Each file is a computer-readable array of pairs [d, f], where d is the discriminant of F and f is
the coefficient list of a minimal polynomial of a primitive element. The tables are:

- degree 2, delta at most 30; degree 3, at most 25, 100 and 300;
- degree 4, at most 20, 21, 57 and 100; degree 5, at most 17, 21.5 and 35;
- degree 6, at most 16, 20.5 and 28; degree 7, at most 15.5 and 17;
- degree 8, at most 15 and 17; degree 9, at most 14.5 and 15;
- degree 10: there are no totally real decic fields with root discriminant at most 14, and the
  page gives the smallest 792 found, a list known to be incomplete.

The companion paper enumerates all 1229 totally real fields with root discriminant at most 14.
The Dartmouth page now redirects to jvoight.github.io, where the tables were not migrated; the
page and its files are preserved on the Wayback Machine.
