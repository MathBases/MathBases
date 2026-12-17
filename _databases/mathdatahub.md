---
id: mathdatahub
location: "https://data.mathhub.info/"
title: "MathDataHub"
area:
  - combinatorics
  - group theory
kind: collection
compiled_by: computed
access:
  - search
  - API
searchable: true
num_objects: 12255338
num_datasets: 6
code_location: "https://github.com/MathHubInfo/mhd"
authors:
  - name: Katja Berčič
  - name: Michael Kohlhase
  - name: Florian Rabe
  - name: Tom Wiesing
related:
  - id: small-groups
    relation: overlaps
  - id: cubic-vertex-transitive-graphs-up-1280
    relation: overlaps
  - id: regular-maps-hypermaps-polytopes
    relation: overlaps
last_checked: 2026-12-17
short_description: "Hosting and searchable interface, from the KWARC group at FAU Erlangen-Nürnberg, for imported mathematical datasets with typed schemas and provenance."
badges:
  - has_api
  - has_code2
  - content_documentation
  - schema2
  - provenance2
  - collaborative2
---

MathDataHub is the dataset part of the MathHub portal, developed by the KWARC group at
FAU Erlangen-Nürnberg within the OpenDreamKit project. Each collection has a schema theory that
gives the mathematical meaning and database encoding of its properties, a filterable and sortable
table view, and a provenance page with authors and references. It currently hosts six
collections:

- connected cubic vertex-transitive graphs of order at most 1280 (Potočnik, Spiga and Verret;
  111,360 graphs, with properties computed in Sage by Janoš Vidali);
- extremal additive bases of up to 25 elements (Kohonen; 47 bases);
- lattices (Kohonen; 375,692 items);
- regular maniplexes of rank 3 with automorphism group of order at most 200 (Cunningham; 664);
- regular abstract polyhedra with automorphism group of order at most 2000 (Conder's data, imported
  by Cunningham; 7,898);
- the Small Groups library up to order 1023 (Besche, Eick and O'Brien; 11,759,677 groups, with
  structure descriptions computed by Michael Torpey).

The collections can also be queried through a JSON interface (for example
`https://data.mathhub.info/api/query/ab/`), whose URL structure and query syntax are described in
the repository README. Dataset authors who want their data hosted are asked to contact the editors.
