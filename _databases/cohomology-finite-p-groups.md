---
id: cohomology-finite-p-groups
location: "https://users.fmi.uni-jena.de/cohomology/"
title: "The Cohomology of Finite p-Groups"
area:
  - group theory
  - algebraic topology
  - commutative algebra
kind: dataset
compiled_by: computed
format:
  - HTML
verification: proven
end_date: 2015
last_checked: 2026-12-17
completeness: >
  Mod-p cohomology rings of all 2-, 3-, 5- and 7-groups of order at most 128, of all but 6 groups of order
  243, and of some further examples of order up to 1024.
short_description: "Mod-p cohomology rings of all p-groups of order at most 128 (p = 2, 3, 5, 7), of all but 6 groups of order 243 and of some larger examples, with generators, relations, Poincaré series, depth and a-invariants."
authors:
  - name: David J. Green
    homepage: "https://users.fmi.uni-jena.de/~green/index-en.php"
  - name: Simon A. King
companion_papers:
  - "1001.2577"
references:
  - url: "https://users.fmi.uni-jena.de/~king/cohomology/nonprimepower/"
badges:
  - has_labels
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - data_validation
---

Mod-p cohomology rings of finite p-groups, computed with Green and King's optional Sage package
p_group_cohomology. The collection covers all 2-, 3-, 5- and 7-groups of order at most 128 (including all
2328 groups of order 128, the subject of the companion paper), all but 6 groups of order 243, and some
examples of order up to 1024, arranged in index pages by prime and order (2 to 1024, 3 to 729, 5 to 625,
7 to 343). Groups are identified by their number in the SmallGroups library.

For each ring the site gives the dimension and depth, the Poincaré series, the a-invariants, a minimal
generating set and minimal relations, together with the completeness criterion used to end the computation.
A background page explains the computational approach. The page was last changed in 2015, when the package
was described as being in a transitional phase; the sources of a replacement component, modular_resolution,
are offered for download.
