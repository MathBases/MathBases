---
id: konect
location: "https://konect.unamur.be/"
title: "KONECT: the Koblenz Network Collection"
area:
  - combinatorics
msc:
  - "05C82"
  - "91D30"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 1326
code_location: "https://github.com/kunegis/konect-extr"
last_checked: 2026-12-18
short_description: "About 1,300 network datasets from many fields, each with computed graph statistics and plots, most with a file to download."
authors:
  - name: Jérôme Kunegis
companion_papers:
  - "10.1145/2487788.2488173"
references:
  - url: "https://github.com/kunegis/konect-handbook"
tags:
  - "complex networks"
  - "network science"
  - "graph statistics"
  - "social networks"
  - "clustering coefficient"
  - "degree distribution"
  - "assortativity"
badges:
  - citable
  - downloadable
  - has_code2
  - content_documentation2
  - provenance2
---

KONECT collects network datasets, analyses them and publishes the analyses. On 2026-12-17 the home page reported 1,326 network datasets in 24 categories (social, citation, hyperlink and others), with 57,019 computed graph statistics and 93,461 plots.

Each network has a page with a description, metadata (internal name, data source, category, node and edge meaning, whether the network is directed, bipartite, weighted or temporal, and the result of a consistency check), a long list of statistics such as size, volume, diameter, clustering coefficient, degree assortativity, spectral norm and algebraic connectivity, plots, and, for most networks, a download of the network as TSV files in a bzip2 archive (some are marked as not available for download). The KONECT Handbook defines every statistic shown. All code (network extraction, analysis, an Octave toolbox and the code for the website) is on GitHub under GPL-3.0.
