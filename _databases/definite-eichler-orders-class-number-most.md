---
id: definite-eichler-orders-class-number-most
location: "https://jvoight.github.io/defeichler-tables/index.html"
title: "Definite Eichler Orders with Class Number At Most Two"
area:
  - number theory
  - rings and algebras
msc:
  - "11R52"
  - "16H10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
verification: proven
license: "none"
num_objects: 370
num_datasets: 2
last_checked: 2026-12-19
completeness: >
  All totally definite Eichler orders (in quaternion algebras over totally real fields) with
  class number 1 (103 orders) or 2 (267 orders), as determined in the companion paper.
short_description: "Complete lists of the totally definite Eichler quaternion orders with class number one or two, each given by its base field, discriminant and level."
authors:
  - name: Markus Kirschmer
    homepage: "https://www.math.uni-bielefeld.de/~mkirschm/"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
companion_papers:
  - key: kirschmer2008algorithmic
    type: article
    authors:
      - family-names: Kirschmer
        given-names: Markus
      - family-names: Voight
        given-names: John
    title: "Algorithmic enumeration of ideal classes for quaternion orders"
    year: 2008
    arxiv: "0808.3833"
references:
  - doi: 10.1137/120866063
tags:
  - "totally real fields"
  - "quaternion algebras"
  - "ideal classes"
  - "level"
  - "discriminant"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee2
---

Two text files list all totally definite Eichler orders with class number 1 and with class number
2: 103 and 267 orders respectively, over base fields of degree 1 to 6. The lists come from the
paper "Algorithmic enumeration of ideal classes for quaternion orders" by Kirschmer and Voight,
which concludes with the complete list of definite Eichler orders with class number at most 2.

Each order O is a tuple (n, d_F, D, N, f, frakD, frakN): the degree of the base field F, its
discriminant, the norms of the discriminant of the quaternion algebra and of the level of O, a
minimal polynomial for F as a coefficient list, and the discriminant and level as ideals given by
at most two generators in terms of a root of f. The page was moved from Voight's Dartmouth site,
which now redirects to it.
