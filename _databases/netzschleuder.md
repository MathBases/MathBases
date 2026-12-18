---
id: netzschleuder
location: "https://networks.skewed.de/"
title: "Netzschleuder"
area:
  - combinatorics
msc:
  - "05C82"
  - "91D30"
kind: collection
compiled_by:
  - curated
  - community
access:
  - search
  - download
  - API
searchable: true
software:
  - Python
format:
  - CSV
num_objects: 261531
num_datasets: 885
code_location: "https://git.skewed.de/count0/netzschleuder"
doi: 10.5281/zenodo.7839980
start_date: 2020
last_checked: 2026-12-18
short_description: "A catalogue and repository of network datasets, processed from their upstream sources and offered in graph-tool, GraphML, GML and CSV formats with a JSON API."
authors:
  - name: Tiago P. Peixoto
    orcid: "https://orcid.org/0000-0002-4505-0517"
tags:
  - "networks"
  - "graphs"
  - "complex networks"
  - "social networks"
  - "network datasets"
badges:
  - citable
  - downloadable2
  - has_api
  - cas_connection2
  - has_code2
  - content_documentation
  - schema
  - provenance2
  - collaborative2
---

Netzschleuder is a catalogue of network datasets collected from published sources (social, biological,
transportation, technological, web and other networks). Its statistics page reports 885 datasets
containing 261,531 networks in total (52 datasets were counted but not yet processed), ranging up to a
Twitter network with almost two billion edges. The catalogue table lists, for each entry, the numbers of
nodes and edges and summary statistics such as mean degree, degree assortativity, clustering coefficient,
diameter and the largest eigenvalue of the non-backtracking matrix, together with descriptive tags.

The networks can be downloaded in the graph-tool `gt` format, GraphML, GML and CSV, retrieved through a
documented read-only JSON API, or loaded directly in Python through the `graph_tool.collection.ns`
interface of graph-tool. Each dataset has its own extraction and parsing script in a public git
repository, which also holds the code of the website (AGPLv3), and each entry lists its upstream
sources, which the site asks users to cite. Missing datasets and corrections can be submitted through
issues, a web form, or merge requests.
