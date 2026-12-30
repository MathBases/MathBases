---
id: calabi-yau-data-hugging-face
location: "https://huggingface.co/datasets/calabi-yau-data/ws-5d"
title: "Weight Systems Defining Five-Dimensional IP Lattice Polytopes"
area:
  - algebraic geometry
  - combinatorics
  - mathematical physics
msc:
  - "14J32"
  - "52B20"
  - "14J35"
compiled_by: computed
access:
  - download
  - API
software:
  - Python
verification: proven
license: CC-BY-SA-4.0
num_objects: 322383760930
num_datasets: 2
size: 5041855053673
start_date: 2023
last_checked: 2026-12-19
completeness: "All weight systems (with six weights) whose associated five-dimensional lattice polytope has the IP property: 185,269,499,015 giving reflexive polytopes and 137,114,261,915 giving non-reflexive IP polytopes."
short_description: "All 322 billion weight systems defining five-dimensional IP lattice polytopes, reflexive ones with the Hodge numbers of the corresponding Calabi-Yau fourfolds, in Parquet."
authors:
  - name: Friedrich Schöller
  - name: Harald Skarke
    homepage: "https://hep.itp.tuwien.ac.at/~skarke/"
    orcid: "https://orcid.org/0000-0002-5650-2582"
related:
  - id: calabi-yau-data
    relation: part of
companion_papers:
  - key: scholler2019weightsystems
    type: article
    authors:
      - family-names: Schöller
        given-names: Friedrich
      - family-names: Skarke
        given-names: Harald
    title: "All Weight Systems for Calabi-Yau Fourfolds from Reflexive Polyhedra"
    year: 2019
    journal: "Communications in Mathematical Physics"
    volume: 372
    issue: 2
    start: 657
    end: 678
    doi: "10.1007/s00220-019-03331-9"
    arxiv: "1808.02422"
references:
  - url: "http://rgc.itp.tuwien.ac.at/fourfolds/"
  - url: "https://huggingface.co/datasets/calabi-yau-data/polytopes-4d"
tags:
  - "Calabi-Yau fourfolds"
  - "reflexive polytopes"
  - "Hodge numbers"
  - "toric varieties"
  - "Kreuzer-Skarke"
citation:
  - key: scholler2019weightsystems
    type: article
    authors:
      - family-names: Schöller
        given-names: Friedrich
      - family-names: Skarke
        given-names: Harald
    title: All Weight Systems for Calabi-Yau Fourfolds from Reflexive Polyhedra
    journal: Communications in Mathematical Physics
    volume: 372
    issue: 2
    start: 657
    end: 678
    year: 2019
    doi: 10.1007/s00220-019-03331-9
    arxiv: "1808.02422"
badges:
  - citable
  - downloadable3
  - has_api
  - has_license3
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
---

The complete list of weight systems that define five-dimensional lattice polytopes with the interior point (IP)
property, computed by Schöller and Skarke, which are the input to the toric construction of Calabi-Yau fourfolds
as hypersurfaces. There are 322,383,760,930 such weight systems: 185,269,499,015 define reflexive polytopes and
137,114,261,915 define non-reflexive IP polytopes. The two subsets are each split into 4,000 Parquet files, with
rows sorted lexicographically by weights.

Each row holds the six integer weights and the vertex, facet and lattice point counts of the polytope; rows for
reflexive polytopes also give the lattice point count of the dual polytope and the Hodge numbers h^{1,1},
h^{1,2} and h^{1,3} of the Calabi-Yau fourfold. The dataset card explains the construction of the polytope from
a weight system, with worked examples in dimensions 2 and 3, and notes that distinct weight systems may give
the same polytope. The data can be streamed with the Hugging Face `datasets` library.

The Calabi-Yau data site at TU Wien links to this dataset and to a searchable front end. The same Hugging Face
organisation also hosts the 473.8 million four-dimensional reflexive polytopes of Kreuzer and Skarke.
