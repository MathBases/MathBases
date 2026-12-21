---
id: sage-database-exceptional-quiver-mutation-classes
location: "https://doc.sagemath.org/html/en/reference/spkg/database_mutation_class.html"
title: "Sage database of exceptional mutation classes of quivers"
area:
  - combinatorics
  - representation theory
  - rings and algebras
msc:
  - "13F60"
  - "16G20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - binary
size: 174280
is_compressed: true
code_location: "https://github.com/sagemath/sage/tree/develop/build/pkgs/database_mutation_class"
version: "1.0"
last_checked: 2026-12-19
short_description: "An optional SageMath package containing all quivers in each exceptional mutation class, used to determine quiver mutation types."
authors:
  - name: Christian Stump
    homepage: "https://math.ruhr-uni-bochum.de/fakultaet/arbeitsbereiche/algebra/research-team-stump/team/prof-dr-christian-stump/"
    orcid: "https://orcid.org/0000-0002-9271-8436"
mirrors:
  - "https://mirrors.mit.edu/sage/spkg/upstream/database_mutation_class/database_mutation_class-1.0.tar.gz"
companion_papers:
  - key: musiker2011compendium
    type: article
    authors:
      - family-names: Musiker
        given-names: Gregg
      - family-names: Stump
        given-names: Christian
    title: "A compendium on the cluster algebra and quiver package in sage"
    year: 2011
    arxiv: "1102.4844"
tags:
  - "cluster algebras"
  - "mutation type"
  - "quiver mutation"
  - "exceptional types"
badges:
  - versioned
  - downloadable
  - cas_connection2
  - has_code2
  - content_documentation
  - schema
  - provenance
---

An optional SageMath package (version 1.0) with a database of all exceptional mutation classes of quivers.
Each file `mutation_classes_n.dig6` is a pickled dictionary whose keys are the irreducible exceptional
quiver mutation types of rank n and whose values are all quivers in that mutation class, in canonical form
as pairs `(dig6, edges)`: the dig6 string of the digraph and its non-simply-laced edges.

The data is produced by the function
`sage.combinat.cluster_algebra_quiver.quiver_mutation_type._save_data_dig6(n, types='Exceptional')` and is
used by Sage's cluster algebra quiver code to recognize mutation types. Christian Stump is listed as the
package maintainer.
