---
# Fill in the content below, move into _databases folder
id: my-favorite-database # REQUIRED, SAME AS FILE NAME
location: "https://my-favorite-database.org" # REQUIRED, a URL; for a book without a site of its own, "ISBN:" and the number, as in "ISBN:9780198557876"
title: "My Favorite Dataβase" # REQUIRED, the display name
ascii_name: "My Favorite Database" # REQUIRED IFF title contains a non-standard character
area: # REQUIRED, see _data/areas.yml for a list of valid areas
  - algebraic geometry
  - number theory
msc: # OPTIONAL, quoted MSC2020 codes at any depth ("11", "11G", "11G05")
  - "11G05"
kind: dataset # OPTIONAL, one of dataset, collection, record table, knowledge base, gallery, tool, link list (defaults to dataset); see _data/facets.yml
compiled_by: computed # ENCOURAGED, computed, curated or community (may be a list); see _data/facets.yml
audience: # OPTIONAL, any of research, education, recreational (defaults to research)
  - research
access: # OPTIONAL, any of search, download, API, PDF; search is also inferred from `searchable`, download from the `downloadable2` and `downloadable3` badges
  - download
software: # OPTIONAL, systems the data ships with or loads into (GAP, Magma, SageMath, ...); see _data/facets.yml
  - GAP
format: # OPTIONAL, file formats the data comes in (plain text, CSV, JSON, graph6, ...); see _data/facets.yml
  - CSV
verification: proven # OPTIONAL, how far the data can be trusted: proven, formally verified, certified, conditional, heuristic or unverified (may be a list); see _data/facets.yml
license: CC-BY-SA-4.0 # ENCOURAGED, the license under which the data may be used, as its SPDX identifier (https://spdx.org/licenses/), not its name or URL; see _data/facets.yml. Use `other` if the terms have no SPDX identifier, and `none` if you looked and the database states no terms; omit only if you have not looked
license_note: "Free for academic use" # REQUIRED when license is `other`: the terms, in a sentence. Otherwise OPTIONAL: what the license does not cover
num_objects: 123456 # OPTIONAL, number of objects in the dataset
num_datasets: 4 # OPTIONAL, number of collections of different objects; omit if equal to 1
related: # OPTIONAL, links to other entries; relation is one of part of, superseded by, overlaps, feeds, derived from
  - id: lmfdb
    relation: part of
num_contributors: 123 # OPTIONAL, for large collaborative projects where authors aren't listed
size: 87654321 # OPTIONAL, the approximate size in bytes
is_compressed: true # OPTIONAL, whether the size refers to a compressed file
generation_time: 99999 # OPTIONAL, the approximate total time spent in generating the data in seconds on one CPU
code_location: "https://github.org/my-favorite-database-code" # OPTIONAL, location of the code used to generate the data
doi: 10.5281/zenodo.1234567 # ENCOURAGED when the data has its own DOI (Zenodo, Dryad, ...): the bare DOI, preferably the one that resolves to the latest version
version: "2.1" # OPTIONAL, the current release of the data as its maintainers label it, quoted
version_date: 1935-06 # OPTIONAL, when that release came out (YYYY, YYYY-MM or YYYY-MM-DD)
changelog: "https://my-favorite-database.org/news" # OPTIONAL, URL of the database's own release notes or change history
start_date: 1879 # OPTIONAL, when the project started, in ISO 8601 as precisely as known: YYYY, YYYY-MM or YYYY-MM-DD
end_date: 1935 # OPTIONAL, when the project was last updated, same format (omit if the project seems to be ongoing)
accessible: true # OPTIONAL, data can still be accessed at location above (defaults to true)
mirrors: # OPTIONAL, other URLs holding the same data; when accessible is false, list an archived copy first
  - "https://web.archive.org/web/2024/https://my-favorite-database.org"
date_added: 2026-12-16 # ENCOURAGED, the date (YYYY-MM-DD) this entry joined MathBases
last_checked: 2026-12-16 # ENCOURAGED, the date (YYYY-MM-DD) someone last confirmed the location and the fields here
completeness: >
  We include all foo up to order 42
  and all bar of order up to 5077 # OPTIONAL, a string describing the data's completeness, encouraged if it has the completeness_guarantee badge
searchable: true # OPTIONAL, whether there is a search interface available at the location provided above
short_description: "A database of our favorite mathematical databases" # OPTIONAL, at most one sentence, delimit with quotation marks
contact_email: info@my_favorite_database.org # OPTIONAL, contact email for the database
authors: # OPTIONAL, can omit for large projects (in such case can include a single "author" with a collaboration email/webpage)
  - name: Emmy Noether
    homepage: "https://uni-goettingen.de/~enoether"
    orcid: "https://orcid.org/0000-0001-2345-6789"
  - name: Leonhard Euler
    email: euler@unibas.ch
  - name: Nameless Undergrad
  - name: The Favorite Database collaboration
    type: organization # OPTIONAL, for a collaboration, team or institution; individual people need no type
companion_papers: # OPTIONAL, papers the data was produced for, one item per work, each with its DOI or quoted arXiv identifier, and optional details
  - arxiv: "9999.54321"
  - arxiv: "9999.12345" # a preprint and its published version are one item with both identifiers
    doi: 10.0000/0000
    authors: Noether, Euler # OPTIONAL, surnames separated by commas; end a long list with "et al."
    year: 1879 # OPTIONAL; with authors, it gives the label in the index, here NE79
    title: The Best Paper # OPTIONAL
    published_in: Annals of Math 1(2), 1-16 # OPTIONAL, the journal or book, with volume and pages
cite: # OPTIONAL, what the maintainers ask users to cite: DOIs and quoted arXiv identifiers, for which the entry page shows BibTeX, and the citation the site itself recommends, as text. Without a doi or arxiv item, the BibTeX is for doi, else the first companion paper
  - text: "E. Noether and L. Euler, My Favorite Database, https://my-favorite-database.org, {year}, accessed {accessed}" # as the site words it; {year} and {accessed} become the reader's year and date
  - doi: 10.0000/0000
  - arxiv: "9999.54321"
references: # OPTIONAL, anything else worth citing; include as many as you like, each with the same identifiers and optional details
  - url: "https://other_databaase.com"
  - doi: 10.0000/0000
    type: dataset # OPTIONAL, one of paper, preprint, book, thesis, dataset, software, talk (see reference_type in _data/facets.yml); without it, arxiv and eprint mean preprint, isbn means book, doi and paper mean paper
    authors: Noether
    year: 1921
    title: The Best Data
  - arxiv: "9999.54321" # quoted, so YAML keeps it as text
  - mr: 123456
  - paper: "Emmy Noether and Leonhard Euler.  The Best Paper.  Annals of Math 1 (1879) no 2. pp 1-16."
  - issn: 12345678
  - other: "Satellite imagery stored on Mars." # Please avoid; only use if none of the above are appropriate
tags: # OPTIONAL, see _data/tags.yml for a list of valid tags
  - arXiv.NT
  - csv
badges: # OPTIONAL, good practices the project follows; see _data/badges.yml for the badges and the criterion for each level, and list only what you have checked
  - citable # no suffix (or 1) is bronze
  - downloadable2 # 2 is silver
  - schema3 # 3 is gold
  - has_license2
  - has_code
  - completeness_guarantee
  - collaborative
badge_evidence: # OPTIONAL, for any of the badges above, where the evidence is and what it shows; keyed by badge without the level, at most 255 characters each; not shown on the site
  citable: "Recommended citation at https://my-favorite-database.org/cite"
  downloadable: "All tables as CSV at https://my-favorite-database.org/download"
---

This database contains the best work of Noether and Euler, in one corpus.

Here are some examples of the amazing objects within:

- All finite rings
- All quadratic forms
