---
id: algebraic-phylogenetics-database
location: "https://algebraicphylogenetics.org/"
title: "The algebraic phylogenetics database"
area:
  - statistics
  - commutative algebra
  - algebraic geometry
msc:
  - "62R01"
  - "92D15"
  - "14Q30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - OSCAR
  - Julia
format:
  - YAML
license: CC-BY-SA-4.0
license_note: "The repository README releases the data under CC-BY-SA without a version (recorded as the latest, per contributing.md), with acknowledgement required; the website code is under MIT."
num_objects: 24
code_location: "https://github.com/chgoergen/smalltreeswebsite"
version: "0.3"
version_date: 2026-04-30
changelog: "https://github.com/chgoergen/smalltreeswebsite/releases"
mirrors:
  - "https://github.com/chgoergen/smalltreeswebsite"
  - "https://gitlab.mis.mpg.de/goergen/smalltreeswebsite"
last_checked: 2026-12-19
completeness: "Phylogenetic trees and networks with three to five leaves under the Cavender-Farris-Neyman, Jukes-Cantor, Kimura 2-parameter and Kimura 3-parameter models (version 0.3); some invariants are not yet computed for the larger cases."
short_description: "Algebraic invariants of phylogenetic models on small trees and networks, with data loadable into OSCAR."
contact_email: maintainers@algebraicphylogenetics.org
authors:
  - name: Marina Garrote-López
    homepage: "https://sites.google.com/view/marinagarrotelopez"
    orcid: "https://orcid.org/0000-0002-0673-9450"
  - name: Christiane Görgen
    homepage: "https://sites.google.com/view/goergen"
    orcid: "https://orcid.org/0000-0002-6476-956X"
companion_papers:
  - key: bacher2025making
    type: article
    authors:
      - family-names: Bacher
        given-names: Tabea
      - family-names: Garrote-López
        given-names: Marina
      - family-names: Görgen
        given-names: Christiane
      - family-names: Neubert
        given-names: Marius J.
    title: "Making mathematical online resources FAIR: at the example of small phylogenetic trees"
    year: 2025
    arxiv: "2501.10823"
references:
  - url: "https://www.coloradocollege.edu/aapps/ldg/small-trees/small-trees_0.html"
  - doi: "10.1007/978-3-031-64529-7_25"
  - arxiv: "2601.15807"
citation:
  - key: algebraicphylogenetics
    type: database
    authors:
      - name: The algebraic-phylogenetics collaboration
    title: "A database of small trees and networks in algebraic phylogenetics"
    version: "0.3"
    year: 2026
    url: "https://algebraicphylogenetics.org/"
tags:
  - "phylogenetic trees"
  - "phylogenetic networks"
  - "phylogenetic invariants"
  - "Jukes-Cantor"
  - "ML degree"
  - "ED degree"
  - "group-based models"
  - "Kimura models"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - archived
  - collaborative2
badge_evidence:
  citable: "Citation section of https://algebraicphylogenetics.org/about gives BibTeX for the database, version 0.3"
---

Algebraic invariants of phylogenetic models on small trees and networks: for each combination of a
phylogenetic graph and an evolutionary model (Cavender-Farris-Neyman, Jukes-Cantor, Kimura 2- and
3-parameter), the dimension and degree of the model variety, the numbers of probability and Fourier
coordinates, the dimension and degree of the singular locus, and the ML and ED degrees, where known. The
landing table of version 0.3 (30 April 2026) has 24 graph-model pairs on graphs with three to five leaves,
each with a page giving the parametrizations and invariants.

Each model has an identifier encoding the number of leaves, cycles and other structure, explained on the
notation page. Data can be downloaded per model as YAML (LaTeX strings) and as OSCAR `.mrdi` files for
`SmallPhylogeneticModel` and `SmallGroupBasedModel`; the computations are done in OSCAR.
The site succeeds the 2007 Small Phylogenetic Trees catalogue. Its repository states that the data are
released under CC-BY-SA and the website code under MIT.
