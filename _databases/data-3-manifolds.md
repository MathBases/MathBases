---
id: data-3-manifolds
location: "https://people.dm.unipi.it/petronio/data.html"
date_added: 2026-07-14
last_checked: 2026-12-16
title: Computer data on 3-manifolds
area:
  - geometric topology
compiled_by: computed
access:
  - download
format:
  - plain text
  - PostScript
software:
  - SnapPy
verification:
  - proven
  - heuristic
end_date: 2002
short_description: Census data from the classification of closed orientable irreducible 3-manifolds of complexity at most 9 and of small hyperbolic 3-manifolds with geodesic boundary.
authors:
  - name: Carlo Petronio
    homepage: "https://people.dm.unipi.it/petronio/"
  - name: Bruno Martelli
    homepage: "https://people.dm.unipi.it/martelli/"
  - name: Roberto Frigerio
    homepage: "https://people.dm.unipi.it/frigerio/"
companion_papers:
  - "math/0005104"
  - "math/0211425"
references:
  - paper: B. Martelli, C. Petronio, Three-manifolds having complexity at most 9, Experimental Math. 10 (2001), 207-237
  - paper: R. Frigerio, B. Martelli, C. Petronio, Small hyperbolic 3-manifolds with geodesic boundary, Experiment. Math. 13 (2004), 171-184
tags:
  - 3-manifolds
  - complexity
  - hyperbolic geometry
completeness: "Complete list of closed orientable irreducible 3-manifolds of Matveev complexity at most 9, and of orientable hyperbolic 3-manifolds with non-empty compact totally geodesic boundary of complexity 3 or 4; in the latter census duplicates were removed numerically, so its distinctness is experimental."
badges:
- downloadable2
- has_code
- content_documentation2
- schema
- completeness_guarantee2
- provenance2
badge_evidence:
  downloadable: "Both censuses can be downloaded as files: PostScript tables census1-10.ps, the chain-link fillings in text, and SnapPea .snp files for the boundary census. https://people.dm.unipi.it/petronio/files/3D/c9/c9_census.html"
  has_code: "The generating program is public as a tar archive (see also progs.html); no license or version control. https://people.dm.unipi.it/petronio/files/3D/c9/list_manifolds.tar"
  content_documentation: "The table conventions (Seifert notation, fibre parameters, gluing matrices, bricks) are defined, with precise references to the papers. https://people.dm.unipi.it/petronio/files/3D/c9/c9_census.html"
  schema: "The census pages list the invariants recorded, and a format.html page describes the .snp files. https://people.dm.unipi.it/petronio/files/3D/Geo_Bd/geo_bd_census.html"
  completeness_guarantee: "States the exact class classified (closed orientable irreducible, complexity <= 9; hyperbolic with geodesic boundary, complexity 3-4) and cites the papers. https://people.dm.unipi.it/petronio/data.html"
  provenance: "Each census is tied to its own paper and generating program. https://people.dm.unipi.it/petronio/data.html"
---

Two downloadable censuses: the Martelli-Petronio classification of closed, orientable, irreducible 3-manifolds of Matveev complexity at most 9, with a description of the geometry of each manifold and the computer program generating the list, and the Frigerio-Martelli-Petronio classification of orientable finite-volume hyperbolic 3-manifolds with non-empty compact totally geodesic boundary triangulated by 3 or 4 but no fewer tetrahedra, given in SnapPea format with geometric invariants.

The closed census is a proved classification. In the geodesic-boundary census the enumeration and the hyperbolicity of each manifold are established, but duplicates were removed by comparing canonical decompositions computed numerically, and the authors describe those results as experimental.
