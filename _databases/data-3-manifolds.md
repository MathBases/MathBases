---
id: data-3-manifolds
location: "https://people.dm.unipi.it/petronio/data.html"
date_added: 2026-07-14
last_checked: 2026-12-18
title: Computer data on 3-manifolds
area:
  - geometric topology
msc:
  - "57K30"
  - "57K32"
  - "57K31"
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
license: "none"
end_date: 2002
short_description: Census data from the classification of closed orientable irreducible 3-manifolds of complexity at most 9 and of small hyperbolic 3-manifolds with geodesic boundary.
authors:
  - name: Carlo Petronio
    homepage: "https://people.dm.unipi.it/petronio/"
    orcid: "https://orcid.org/0000-0002-6067-2779"
  - name: Bruno Martelli
    homepage: "https://people.dm.unipi.it/martelli/"
    orcid: "https://orcid.org/0000-0002-3664-7768"
  - name: Roberto Frigerio
    homepage: "https://people.dm.unipi.it/frigerio/"
    orcid: "https://orcid.org/0000-0001-8242-4648"
companion_papers:
  - key: martelli20003
    type: article
    authors:
      - family-names: Martelli
        given-names: Bruno
      - family-names: Petronio
        given-names: Carlo
    title: "Three-Manifolds Having Complexity At Most 9"
    year: 2001
    journal: "Experimental Mathematics"
    volume: 10
    issue: 2
    start: 207
    end: 236
    doi: "10.1080/10586458.2001.10504444"
    arxiv: "math/0005104"
  - key: frigerio2002small
    type: article
    authors:
      - family-names: Frigerio
        given-names: Roberto
      - family-names: Martelli
        given-names: Bruno
      - family-names: Petronio
        given-names: Carlo
    title: "Small hyperbolic 3-manifolds with geodesic boundary"
    year: 2004
    journal: "Experimental Mathematics"
    volume: 13
    issue: 2
    start: 171
    end: 184
    doi: "10.1080/10586458.2004.10504531"
    arxiv: "math/0211425"
tags:
  - complexity
  - hyperbolic geometry
  - "Matveev complexity"
  - "census"
  - "triangulations"
  - "totally geodesic boundary"
completeness: "Complete list of closed orientable irreducible 3-manifolds of Matveev complexity at most 9, and of orientable hyperbolic 3-manifolds with non-empty compact totally geodesic boundary of complexity 3 or 4; in the latter census duplicates were removed numerically, so its distinctness is experimental."
badges:
- downloadable
- has_code
- content_documentation2
- schema
- completeness_guarantee2
- provenance2
badge_evidence:
  downloadable: "Chain-link fillings as a text file and the hyperbolic-with-boundary census as SnapPea .snp files; the closed census is PostScript only. https://people.dm.unipi.it/petronio/files/3D/Geo_Bd/geo_bd_census.html"
  has_code: "The program that generated the census is public as a tar archive linked from the census page. https://people.dm.unipi.it/petronio/files/3D/c9/list_manifolds.tar"
  content_documentation: "Table conventions (Seifert notation, fibre parameters, gluing matrices, bricks) are defined, with precise references to the papers. https://people.dm.unipi.it/petronio/files/3D/c9/c9_census.html"
  schema: "Census pages list the invariants recorded, and a format page describes the .snp files. https://people.dm.unipi.it/petronio/files/3D/Geo_Bd/geo_bd_census.html"
  completeness_guarantee: "States the exact classes covered (closed orientable irreducible, complexity <= 9; hyperbolic with geodesic boundary, complexity 3-4) and cites the papers. https://people.dm.unipi.it/petronio/data.html"
  provenance: "Each census is tied to its own paper and generating program. https://people.dm.unipi.it/petronio/data.html"
---

Two downloadable censuses: the Martelli-Petronio classification of closed, orientable, irreducible 3-manifolds of Matveev complexity at most 9, with a description of the geometry of each manifold and the computer program generating the list, and the Frigerio-Martelli-Petronio classification of orientable finite-volume hyperbolic 3-manifolds with non-empty compact totally geodesic boundary triangulated by 3 or 4 but no fewer tetrahedra, given in SnapPea format with geometric invariants.

The closed census is a proved classification. In the geodesic-boundary census the enumeration and the hyperbolicity of each manifold are established, but duplicates were removed by comparing canonical decompositions computed numerically, and the authors describe those results as experimental.
