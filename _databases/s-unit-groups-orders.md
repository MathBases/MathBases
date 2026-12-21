---
authors:
- homepage: http://www.math.rwth-aachen.de/~Gabriele.Nebe/
  name: Gabriele Nebe
  email: nebe@math.rwth-aachen.de
  orcid: "https://orcid.org/0000-0002-5297-5542"
- homepage: "https://www.math.u-bordeaux.fr/~rcoulang/"
  name: Renaud Coulangeon
  email: Renaud.Coulangeon@math.u-bordeaux.fr
  orcid: "https://orcid.org/0000-0002-9560-3829"
- homepage: http://www.math.rwth-aachen.de/~Oliver.Braun
  name: Oliver Braun
- homepage: https://schoennenbeck.github.io
  name: "Sebastian Sch\xF6nnenbeck"
  email: schoennenbeck@gmail.com
id: s-unit-groups-orders
redirect_from:
  - /d/s_unit_groups_orders
  - /dataset/s-unit-groups-orders
location: https://www.math.rwth-aachen.de/~Gabriele.Nebe/UnitGroupsOfOrders/
title: (S-)Unit Groups of Orders
num_datasets: 8
code_location: https://www.math.rwth-aachen.de/~Gabriele.Nebe/UnitGroupsOfOrders/
date_added: 2023-12-06
last_checked: 2026-12-18
searchable: false
short_description: "A database of unit groups"
area:
- number theory
- rings and algebras
- group theory
msc:
- "16U60"
- "16H10"
- "11R52"
compiled_by: computed
software:
- Magma
format:
- Magma
license: "none"
companion_papers:
  - key: braun2014computing
    type: article
    authors:
      - family-names: Braun
        given-names: Oliver
      - family-names: Coulangeon
        given-names: Renaud
      - family-names: Nebe
        given-names: Gabriele
      - family-names: Schoennenbeck
        given-names: Sebastian
    title: "Computing in arithmetic groups with Voronoi's algorithm"
    year: 2014
    arxiv: "1407.6234"
  - key: schonnenbeck2017computing
    type: article
    authors:
      - family-names: Schönnenbeck
        given-names: Sebastian
    title: "Computing $S$-unit groups of orders"
    year: 2017
    arxiv: "1710.01517"
tags:
- "quaternion algebras"
- "division algebras"
- "maximal orders"
- "arithmetic groups"
- "S-arithmetic groups"
- "imaginary quadratic fields"
- "group presentations"
- "Voronoi algorithm"
badges:
- downloadable
- cas_connection
- content_documentation
- schema
badge_evidence:
  downloadable: "Each algebra has a downloadable Magma-readable file; there is no bulk archive. https://www.math.rwth-aachen.de/~Gabriele.Nebe/UnitGroupsOfOrders/"
  cas_connection: "Table pages say the files are MAGMA-readable and are loaded with MAGMA's load command. https://www.math.rwth-aachen.de/~Gabriele.Nebe/UnitGroupsOfOrders/unitgroups/imquad"
  content_documentation: "Home page says the database holds generators and presentations of unit groups of orders in small simple algebras; tables define a, b and the Z-discriminant. https://www.math.rwth-aachen.de/~Gabriele.Nebe/UnitGroupsOfOrders/"
  schema: "Files name components suited to their table; e.g. the quaternion file gives C, a, b, QuatAlg, G and GENS, the degree-3 files K, BB, G and GENS. https://www.math.rwth-aachen.de/~Gabriele.Nebe/UnitGroupsOfOrders/unitgroups/imquad/-7,-2,%5B3,0,1%5D"
---

Generators and presentations of the unit groups of certain orders in various types of simple rational algebras of small degree.
