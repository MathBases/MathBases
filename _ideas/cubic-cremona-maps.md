---
id: cubic-cremona-maps
title: An executable atlas of cubic plane Cremona maps
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - algebraic geometry
---

**Record.** A normal form for a cubic birational map of the complex projective plane, up to independent projective changes of coordinates on source and target.  A normal form may depend on parameters; the record then gives the allowed parameter values and the equivalences between them.

**Data.** The three cubic forms, the inverse map and its type, the enriched weighted proximity graph of the base points, and the quadratic length and ordinary quadratic length.

**Example searches.** A cubic map with a given configuration of base points; the normal form, with parameter values, of a cubic map supplied by the user; a map of a given quadratic length.

**First collection.** The whole classification: Calabri and Nguyen's [31 types](https://arxiv.org/abs/2002.11396), which refine an earlier partial classification by Cerveau and Déserti.  Completeness has a precise meaning here: every cubic plane Cremona map is equivalent to a recorded normal form with an allowed choice of parameters.

**Existing resources.** Macaulay2's [Cremona package](https://www.macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/Cremona/html/index.html) computes with rational and birational maps, including degrees and inverses.

**New contribution.** The classification in a form that can be computed with, including the recognition of the type of a given map.  The equivalence used allows different coordinate changes on source and target, so it does not preserve the behaviour of a map under iteration; a database of birational dynamics would be a separate project.
