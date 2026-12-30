---
# Fill in the content below, move into _databases folder
id: my-favorite-database # REQUIRED, SAME AS FILE NAME; permanent once merged, see the policies page
# redirect_from: # OPTIONAL, not for a new entry: former addresses of this entry, which redirect to it
#   - /d/my_favorite_database
location: "https://my-favorite-database.org" # REQUIRED, a URL, or for a printed book its ISBN without hyphens, as in "ISBN:9780198557876"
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
access: # OPTIONAL, any of search, download, API, PDF, book (a printed book, with its ISBN as location); search is also inferred from `searchable`, download from the `downloadable2` and `downloadable3` badges
  - download
software: # OPTIONAL, systems the data ships with or loads into (GAP, Magma, SageMath, ...); see _data/facets.yml
  - GAP
format: # OPTIONAL, file formats the data comes in (plain text, CSV, JSON, graph6, ...); see _data/facets.yml
  - CSV
verification: proven # OPTIONAL, how far the data can be trusted: proven, formally verified, certified, conditional, heuristic or unverified (may be a list); see _data/facets.yml
license: CC-BY-SA-4.0 # ENCOURAGED, the license under which the data may be used, as its SPDX identifier (https://spdx.org/licenses/), not its name or URL; see _data/facets.yml. Use `other` if the terms have no SPDX identifier, and `none` if you looked and the database states no terms (a bare copyright notice counts as none); omit only if you have not looked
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
companion_papers: # OPTIONAL, papers the data was produced for, each with the fields of a citation item below and a doi, arxiv or url
  # The index labels them alpha-style from authors and year, e.g. [Ked17]. A quoted arXiv identifier or DOI
  # also works: after the merge a bot looks it up and opens a pull request that fills in the record.
  - key: noether1879tables
    type: article
    authors:
      - family-names: Noether
        given-names: Emmy
    title: Tables of everything
    year: 1879
    arxiv: "9999.54321"
  - "10.0000/0000"
citation: # REQUIRED with the citable badge: what the maintainers ask users to cite, field by field, using CITATION.cff's names. The entry page shows each item and its BibTeX
  - key: favoritedb # the BibTeX key: letters, digits and : _ -, naming this one work across MathBases
    type: database # article, book, conference-paper, data, database, report, software, thesis or website
    authors: # or editors, with a publisher; a person needs family-names, an organisation only name
      - family-names: Noether
        given-names: Emmy
      - family-names: Euler
        given-names: Leonhard
      - name: The Favorite Database collaboration
    et-al: true # OPTIONAL, when the site lists only the first authors
    title: My Favorite Database # plain text: accents as Unicode, math between dollars, no other TeX
    version: "1.0" # OPTIONAL
    url: https://my-favorite-database.org # a database, website, data or software item needs a url or doi; without a year, the reader's year is used, and database and website items add the date accessed
  - key: flor1879best
    type: article # needs authors, a year and a journal; a preprint gives arxiv instead of journal
    authors:
      - family-names: Flor
        given-names: Gemma
        name-particle: de la # OPTIONAL, also name-suffix
    title: "The best paper: $p$-adic tables"
    journal: Annals of Mathematics
    volume: 1
    issue: 2
    start: 1
    end: 16
    year: 1879
    month: 3 # OPTIONAL
    doi: 10.0000/0000 # OPTIONAL, also arxiv ("9999.54321", quoted), url, publisher, isbn, issn, notes; a book, report or thesis needs publisher, a conference-paper collection-title
references: # OPTIONAL, anything else worth citing; include as many as you like
  - url: "https://other_databaase.com"
  - doi: 10.0000/0000
  - arxiv: "9999.54321" # quoted, so YAML keeps it as text
  - mr: 123456
  - paper: "Emmy Noether and Leonhard Euler.  The Best Paper.  Annals of Math 1 (1879) no 2. pp 1-16."
  - issn: 12345678
  - other: "Satellite imagery stored on Mars." # Please avoid; only use if none of the above are appropriate
tags: # OPTIONAL, free-form search keywords not already in the title or areas: the objects, invariants and other names a reader might search for
  - elliptic curves
  - conductor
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
