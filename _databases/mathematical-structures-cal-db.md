---
id: mathematical-structures-cal-db
location: "https://github.com/jipsen/CAL-db"
title: "CAL-db: Categories, Algebras and Logics"
area:
  - rings and algebras
  - logic
  - category theory
msc:
  - "08B"
  - "03G"
kind: knowledge base
compiled_by:
  - curated
  - community
access:
  - download
format:
  - Markdown
license: Apache-2.0
start_date: 2003
last_checked: 2026-12-18
short_description: "Collaborative database of classes of algebraic structures and related logics and categories, with definitions, examples, properties and counts of finite members."
authors:
  - name: Peter Jipsen
    homepage: "https://math.chapman.edu/~jipsen/"
    orcid: "https://orcid.org/0000-0001-8608-808X"
references:
  - url: "https://math.chapman.edu/~jipsen/structures/doku.php"
  - paper: "E. W. Kiss, L. Márki, P. Pröhle, W. Tholen. Categorical algebraic properties. A compendium on amalgamation, congruence extension, epimorphisms, residual smallness, and injectivity. Studia Sci. Math. Hungar. 18 (1982) 79-140."
tags:
  - "universal algebra"
  - "varieties"
  - "algebraic logic"
  - "residuated lattices"
  - "substructural logics"
  - "amalgamation"
  - "congruence properties"
citation:
  - key: caldb
    type: database
    authors:
      - family-names: Jipsen
        given-names: Peter
      - name: CAL-db contributors
    title: "CAL-db: Categories, Algebras and Logics"
    url: https://github.com/jipsen/CAL-db
badges:
  - citable
  - versioned
  - downloadable2
  - has_license2
  - content_documentation2
  - schema
  - provenance
  - collaborative2
---

A collection of GitHub Markdown pages, one per class of structures (varieties, quasivarieties and other
first-order classes such as lattices, semigroups, BCK-algebras, residuated lattices and relation
algebras), plus pages on the properties themselves. The index lists 356 class names; some are synonyms
sharing a page, and some link to pages not yet written. Class pages follow a common template: one or more
equivalent definitions, morphisms, examples, basic results, a table of properties (classtype, decidability
of the equational and first-order theories, local finiteness, residual size, congruence properties,
amalgamation, epimorphisms surjective, and so on) with literature references, and links to subclasses and
superclasses; most also give the number of members of each finite size up to isomorphism. For
some classes the index links to lists of small finite algebras computed in the browser on Jipsen's site.

CAL-db is the successor of the Mathematical Structures wiki at math.chapman.edu/~jipsen/structures, which
now points to the repository; the project was presented at the 2003 ASL Annual Meeting. Contributions are
made by pull request, and the README gives a recommended citation for the whole database and for single
pages through commit permalinks.
