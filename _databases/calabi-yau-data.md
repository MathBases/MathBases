---
authors:
- homepage: http://hep.itp.tuwien.ac.at/~kreuzer/
  name: Maximilian Kreuzer
- name: Harald Skarke
id: calabi-yau-data
location: https://hep.itp.tuwien.ac.at/~kreuzer/CY/
date_added: 2023-12-06
last_checked: 2026-12-16
num_datasets: 6
num_objects: 470000000
companion_papers:
- arxiv: "hep-th/0002240"
  doi: 10.4310/ATMP.2000.v4.n6.a2
  authors: Kreuzer, Skarke
  year: 2000
  title: Complete classification of reflexive polyhedra in four dimensions
  published_in: Advances in Theoretical and Mathematical Physics 4(6), 1209-1230
tags:
- manifolds
- Calabi-Yau
area:
- combinatorics
- algebraic geometry
- differential geometry
compiled_by: computed
title: Calabi-Yau data

completeness: "The list of 473,800,776 reflexive polytopes in dimension 4 is complete, by the classification of Kreuzer and Skarke (2000, hep-th/0002240 and math.AG/0001106). The weight-system, CWS, Hodge-number and fibration files are not described as complete, and some fibration counts are unknown."
badges:
- citable
- downloadable2
- has_license
- has_code2
- content_documentation
- schema
- completeness_guarantee2
- provenance2
badge_evidence:
  citable: "The linked Hugging Face card gives a BibTeX citation (Kreuzer-Skarke, DOI 10.4310/ATMP.2000.v4.n6.a2); the main site has none. https://huggingface.co/datasets/calabi-yau-data/polytopes-4d"
  downloadable: "Complete 4d reflexive polytope list in 30 gzipped ASCII files by vertex count (also Parquet), plus Hodge, weight-system and fibration files. https://hep.itp.tuwien.ac.at/~kreuzer/CY/CYcy.html"
  has_license: "Hugging Face card states the 4d reflexive polytope data is licensed CC BY-SA 4.0. https://huggingface.co/datasets/calabi-yau-data/polytopes-4d"
  has_code: "PALP, the program that generated the lists, is GPL with a public GitLab repository and versioned releases. https://hep.itp.tuwien.ac.at/~kreuzer/CY/CYpalp.html"
  content_documentation: "Describes each dataset (reflexive polytopes, weight systems, CY hypersurfaces) and its purpose, pointing to the papers. https://hep.itp.tuwien.ac.at/~kreuzer/CY/"
  schema: "K3-fibration line fields are explained on the site, and the Hugging Face card lists the Parquet columns (vertices, counts, h11, h12, Euler characteristic). https://huggingface.co/datasets/calabi-yau-data/polytopes-4d"
  completeness_guarantee: "States the complete list of 473,800,776 reflexive 4-polytopes and cites the classification papers. https://hep.itp.tuwien.ac.at/~kreuzer/CY/CYcy.html"
  provenance: "Each dataset is tied to its paper (hep-th/0002240, math.AG/0001106, hep-th/9610154) and to PALP. https://hep.itp.tuwien.ac.at/~kreuzer/CY/CYcy.html"
---

Numerical data of Calabi-Yau manifolds of various dimensions (K3 spaces, Calabi-Yau threefolds, higher dimensional CY manifolds). The site also holds the authors' classification scheme for reflexive polyhedra, and data on Landau-Ginzburg models and reflexive Gorenstein cones.
