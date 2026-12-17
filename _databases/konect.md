---
id: konect
location: "https://konect.unamur.be/"
title: "KONECT: the Koblenz Network Collection"
area:
  - combinatorics
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
num_objects: 1326
code_location: "https://github.com/kunegis/konect-extr"
last_checked: 2026-12-17
short_description: "About 1,300 network datasets from many fields, each with computed graph statistics and plots, most with a file to download."
authors:
  - name: Jérôme Kunegis
references:
  - paper: "Jérôme Kunegis. KONECT - The Koblenz Network Collection. Proc. Int. Conf. on World Wide Web Companion (2013), pp. 1343-1350."
  - url: "https://github.com/kunegis/konect-handbook"
badges:
  - citable
  - downloadable
  - has_code2
  - content_documentation2
  - provenance2
---

KONECT collects network datasets, analyses them and publishes the analyses. On 2026-12-17 the home page reported 1,326 network datasets in 24 categories (social, citation, hyperlink and others), with 57,019 computed graph statistics and 93,461 plots.

Each network has a page with a description, metadata (internal name, data source, category, node and edge meaning, whether the network is directed, bipartite, weighted or temporal, and the result of a consistency check), a long list of statistics such as size, volume, diameter, clustering coefficient, degree assortativity, spectral norm and algebraic connectivity, plots, and, for most networks, a download of the network as TSV files in a bzip2 archive (some are marked as not available for download). The KONECT Handbook defines every statistic shown. All code (network extraction, analysis, an Octave toolbox and the code for the website) is on GitHub under GPL-3.0.
