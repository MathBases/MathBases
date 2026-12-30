---
id: foster-census-cubic-edge-transitive-graphs
location: "https://fostercensus.graphsym.net/"
title: "Foster Census: census of cubic edge-transitive graphs"
area:
  - combinatorics
  - group theory
msc:
  - "05C25"
  - "20B25"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
  - Magma
  - plain text
software:
  - Magma
license: CC-BY-4.0
num_objects: 4858
num_datasets: 2
doi: 10.5281/zenodo.20609901
version: "1.0.0"
version_date: 2026-06-09
mirrors:
  - "https://doi.org/10.5281/zenodo.20609902"
last_checked: 2026-12-19
completeness: "All connected cubic edge-transitive graphs (arc-transitive and semisymmetric) on at most 10000 vertices."
short_description: "All connected cubic arc-transitive and semisymmetric graphs on at most 10000 vertices, in sparse6, as Magma packages, and as LCF codes, with tables of invariants."
authors:
  - name: Marston Conder
    homepage: "https://www.math.auckland.ac.nz/~conder/"
    orcid: "https://orcid.org/0000-0002-0256-6978"
  - name: Primož Potočnik
    homepage: "https://users.fmf.uni-lj.si/potocnik/"
    orcid: "https://orcid.org/0000-0001-5028-3545"
companion_papers:
  - key: conder2025edgetransitive
    type: article
    authors:
      - family-names: Conder
        given-names: Marston
      - family-names: Potočnik
        given-names: Primož
    title: "Edge-transitive cubic graphs: analysis, cataloguing and enumeration"
    year: 2025
    journal: "Journal of Algebra"
    volume: 685
    start: 703
    end: 737
    doi: "10.1016/j.jalgebra.2025.07.035"
    arxiv: "2502.02250"
  - key: conder2026computing
    type: article
    authors:
      - family-names: Conder
        given-names: Marston
      - family-names: Potocnik
        given-names: Gregor
      - family-names: Potocnik
        given-names: Primoz
    title: "Computing the Hamiltonian compression factors of cubic graphs"
    year: 2026
    arxiv: "2606.21941"
tags:
  - "arc-transitive graphs"
  - "semisymmetric graphs"
  - "symmetric graphs"
  - "LCF notation"
  - "Hamiltonian cycles"
citation:
  - key: conder2025edgetransitive
    type: article
    authors:
      - family-names: Conder
        given-names: Marston
      - family-names: Potočnik
        given-names: Primož
    title: "Edge-transitive cubic graphs: analysis, cataloguing and enumeration"
    journal: Journal of Algebra
    volume: 685
    start: 703
    end: 737
    year: 2025
    doi: 10.1016/j.jalgebra.2025.07.035
    arxiv: "2502.02250"
  - key: conder2026fostercensusdata
    type: data
    authors:
      - family-names: Conder
        given-names: Marston
      - family-names: Potočnik
        given-names: Gregor
      - family-names: Potočnik
        given-names: Primož
    title: Census of cubic edge-transitive graphs and their optimal LCF codes
    version: "1.0.0"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.20609901
badges:
  - citable2
  - has_labels
  - downloadable3
  - cas_connection2
  - has_license2
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
---

The list of all connected cubic edge-transitive graphs on at most 10000 vertices: 3815 arc-transitive graphs,
named CAT(n,i), and 1043 semisymmetric graphs, named CSS(n,i), where n is the order and i an index.
The census extends Foster's collection, the Conder-Dobcsányi census up to 768 vertices, and the
census of cubic semisymmetric graphs up to 768 vertices by Conder, Malnič, Marušič and Potočnik.

The graphs are available as a zip file of sparse6 files `CAT_n.s6` and `CSS_n.s6` (one graph per line,
written by nauty 2.8.8), and as two Magma packages with usage instructions. Two further files give an
LCF code for every Hamiltonian graph (all except the Petersen and Coxeter graphs), marked `!` when the
code is proved to show the largest possible rotational symmetry and `?` otherwise (98 arc-transitive
graphs, the smallest on 2304 vertices). Tables list the bipartiteness, girth, diameter, Cayley
property, vertex-stabiliser order and type of each graph.

The same graphs and LCF codes, with semiregular automorphism data, are deposited on Zenodo (CC BY 4.0)
by Conder, Gregor Potočnik and Primož Potočnik.
