# Evaluating a dataset for MathBases badges

For AI agents. The human-facing version is <https://mathbases.org/badges>.

A badge records a good practice that a database follows. There are 17, each with three levels:
bronze, silver and gold. This guide says how to decide which level a database has reached for
each one. Use it when you write or revise an index entry ([add-dataset.md](add-dataset.md)), or
when you review a dataset someone is building against the practices
([create/interface.md](create/interface.md), section 8).

The criteria below are copied from `_data/badges.yml` in the repository
<https://github.com/MathBases/MathBases>. If the two differ, that file is right: read it first
and tell the person you are working for that this guide is out of date.

## Rules for every badge

- **Award only what you saw.** A level is earned by something you opened during this task on
  the project's own site, repository, archive record or paper. Do not award from memory, from
  the MathBases entry's own text, or from what projects of that kind usually do.
- **Keep the URL.** For each badge you award, note the page that shows it and one sentence on
  what the page says. The pull request should list these.
- **Levels are cumulative.** Silver requires the bronze criterion and gold requires both. If
  silver is met but bronze is not, the badge is not earned at any level.
- **When in doubt, go lower.** If you cannot tell whether a criterion is met, record the level
  below it, or no badge. A missing badge means "not assessed", so leaving one out makes no claim
  about the database.
- **Judge the data, not the paper.** Several badges separate the dataset from an article about
  it: a DOI for the paper is not a DOI for the data, and a license on the code is not a license
  on the data.
- **Judge what is offered now.** A download link that returns an error page, a wiki that no
  longer accepts edits, or a "coming soon" page earns nothing.
- **Do not lower an existing badge because a page failed to load.** A timeout or a 403 to an
  automated client is not evidence. Say that you could not check it and leave the level alone.
  Lower or remove a badge only when you saw something that contradicts it.

### Reaching the evidence

- Start from the entry's `location`, then follow the site's own links to its about, cite,
  license, download, API, documentation and contribute pages, and to its repository
  (`code_location`) and archive records (`mirrors`, `doi`).
- If the site is a JavaScript application that returns an empty page to a plain fetch, look for
  the data behind it (a JSON or GraphQL endpoint the page calls, the site's source repository)
  or the project's paper. Say in the pull request which source you used.
- If the site is down, assess only from what you can still reach (repository, archive record,
  paper, a web archive snapshot), and say so. A web archive snapshot shows what the site said;
  it does not show that a download still works.
- Zenodo and some university hosts refuse automated requests. The DataCite API
  (`https://api.datacite.org/dois/<doi>`) returns a record's license, versions and resource type.
- Never submit a form that asks for an email address or other personal details to obtain data.
  Record that the download is gated and assess `downloadable` from what is visible.

### Writing the result

In the entry, list each badge once under `badges`, in the order of `_data/badges.yml`, with a
suffix for the level: `citable` (or `citable1`) is bronze, `citable2` silver, `citable3` gold.

```yaml
badges:
- citable2
- downloadable3
- has_license
- completeness_guarantee2
```

If the entry has `completeness_guarantee` at any level, fill in `completeness` too (see
Coverage below). If it has `citable` at any level, it needs a `citation` field holding what the
site asks users to cite, and for `citable2` or `citable3` one of its items must have the type
`data`, `database` or `software` and a `doi` ([add-dataset.md](add-dataset.md) describes the
field). `downloadable2` and `downloadable3` put the entry under the index's "download"
filter whether or not `access` lists `download`.

Record where each badge's evidence is under `badge_evidence`, keyed by the badge without its
level, in at most 255 characters:

```yaml
badge_evidence:
  citable: "Recommended citation and concept DOI at https://example.org/cite"
```

In the pull request, give one line per badge: key, level, URL, and what the page shows. List
separately anything you could not check.

The seal of approval (`seal`) is not one of these badges: the editors grant it, and a check in
the repository limits who may add it. Never add or remove it.

## Find and cite

### Citable (`citable`)

Users can tell how to cite the database.

- **Bronze:** The site gives a recommended citation for the data, with its authors or
  maintainers and a way to identify the resource.
- **Silver:** The data itself has a persistent identifier, distinct from an identifier for a
  paper describing it.
- **Gold:** Each published release has a persistent identifier that resolves to the exact cited
  version, and a machine-readable citation is available.

Look at "How to cite", "About" and the README, and for a `CITATION.cff` or BibTeX entry. A
request to cite the companion paper, with nothing identifying the database, is not bronze: the
citation has to be for the data. For silver, a Zenodo or institutional-repository DOI for the
dataset counts and an arXiv or journal DOI does not. For gold, check that the archive has a DOI
per version (on Zenodo, a concept DOI plus version DOIs) and that a `CITATION.cff`, BibTeX or
equivalent file exists; note if that file names a stale version.

### Versioned (`versioned`)

The history of the data is recorded and preserved.

- **Bronze:** Published releases or snapshots are identified by a version, date or immutable
  revision.
- **Silver:** Release notes describe additions, corrections and relevant changes in
  representation.
- **Gold:** All published releases remain retrievable and identifiable.

Look for a releases page, tags, a changelog, or dated snapshot files. A "last updated" date on
a page that is edited in place is not a release, and neither are version tags that follow the
software or toolchain while the data changes between them. A dated news or updates log earns
silver only if there are identified releases for it to describe. For gold, confirm that old
releases can still be downloaded, not only that they are listed.

### Labels (`has_labels`)

Each object has an identifier that others can cite.

- **Bronze:** Objects have identifiers within the dataset, and the identifier convention is
  explained.
- **Silver:** Identifiers are stable, are not reused for different objects, and resolve to
  record URLs.
- **Gold:** A documented retirement and merge policy preserves old identifiers through redirects
  or informative tombstones.

Identifiers that appear in URLs or file names with no explanation of how they are formed do not
earn bronze. For silver, look for a statement that labels are permanent and check that a label
gives a working record URL; a warning that names or links may change rules it out, and so does a
recorded case of a label being reassigned. For gold, look for what happens to a wrong or
duplicate record (for example, it keeps its label, is marked dead and points to the right one).

## Access

The four access badges are independent: a database can have an API without a bulk download.

### Downloadable (`downloadable`)

The data can be taken away rather than only viewed.

- **Bronze:** Some or all of the data can be downloaded as data files; a complete-file download
  satisfies this criterion. HTML pages, PDFs and images do not count.
- **Silver:** All data within the stated scope can be obtained in bulk.
- **Gold:** The complete export uses a documented, non-proprietary, machine-readable format.

Request at least one file and check that it returns data, not an HTML error or sign-in page.
A page of HTML tables, a PDF or images is viewing, not downloading. Data available "on request" or behind an
email form earns nothing for the gated part. For silver, the files must cover everything the
project says it holds; a public repository or database mirror holding all of it counts. For
gold, the format must be described somewhere (a README, a format file, a schema) and readable
without proprietary software: plain text, CSV, JSON and XML qualify, while files that are
input for one commercial system qualify only if the format itself is documented and open.

### API (`has_api`)

Programs can query the data.

- **Bronze:** Programs can retrieve data in a machine-readable form through a documented
  endpoint or interface.
- **Silver:** The query interface has usable examples and documents applicable limits,
  pagination and errors.
- **Gold:** The interface has a versioned compatibility contract, and breaking changes or
  deprecations are announced.

A search form for people is not an API, and neither is an endpoint you found by reading the
page's network requests that the project does not document. An OpenAPI specification or an API
help page counts as documentation. Gold needs a version in the interface (such as `/v1/`) and a
written statement of what may change.

### CAS connection (`cas_connection`)

The data can be used from inside a computer algebra system.

- **Bronze:** There is a documented way to import or retrieve data within some computer algebra
  system.
- **Silver:** A documented package or interface provides usable mathematical objects within the
  system.
- **Gold:** Installation is supported, and compatibility is checked for stated versions of the
  system and the data.

Files that happen to be in a system's input syntax earn bronze only if loading them is
documented. Silver is for a package or built-in database (in GAP, Magma, SageMath, PARI/GP,
Macaulay2, OSCAR and so on) that returns objects the system can compute with, not strings. The
package may be maintained by someone other than the database's authors, but check its own
documentation instead of assuming. Gold needs tests or a compatibility statement naming
versions.

### Formal connection (`fm_connection`)

The data is linked to a library of formalized mathematics such as mathlib.

- **Bronze:** Documented links identify the corresponding objects or definitions in a formal
  mathematics library.
- **Silver:** The data can be loaded as formal objects using a documented translation or import
  procedure.
- **Gold:** The stated mathematical claims have machine-checkable proofs tied to the assessed
  release and toolchain; assumptions and the checked scope are explicit.

This badge is rare. Proof files that exist without a stated toolchain, or without saying
whether they are checked, do not earn it. For gold, the project must say which claims are
proved, which are not, and pin the prover version; a formalization that covers a few chapters
is bronze or silver for the part it covers, and the pull request should say what that part is.

## Reuse

### License (`has_license`)

Users know what they are allowed to do with the data.

- **Bronze:** The terms that apply to the data are stated explicitly.
- **Silver:** The stated data license permits open reuse and redistribution, such as CC0, CC-BY,
  CC-BY-SA or ODbL.
- **Gold:** The applicable license identifier and required notices accompany the data exports or
  their metadata.

A bare copyright notice or "all rights reserved" is not a statement of terms. A license on the
code repository covers the data only if the data lives in that repository or the license says
so. Non-commercial and no-derivatives licenses, and "free for academic use", stop at bronze. If
two places state different licenses, record bronze at most and report the conflict. For gold,
the license must travel with the data: a LICENSE file in the data repository, a license field
in the archive record's metadata, or a header in the exported files. Set the entry's `license`
field to the same license.

### Code (`has_code`)

The code that generated the data is available.

- **Bronze:** The code used to generate or process the data is public.
- **Silver:** The source is in a public version-controlled repository under an open-source
  license.
- **Gold:** Generation or processing entry points are documented and covered by substantive
  tests.

The code must be what produced or processes the data. The source of the website, or code that
only reads the data, does not count, and neither does "available on request". For silver the
repository needs a license file that an open-source license list would recognise. For gold,
look for documented commands and a test suite that exercises them; a repository whose README
says parts will not run does not qualify.

### Reproducible (`reproducible`)

The data can be regenerated and compared with a published release.

- **Bronze:** A complete recipe identifies obtainable inputs, commands, dependencies and their
  versions for producing the data in the stated scope; named proprietary dependencies are
  allowed.
- **Silver:** An automated workflow is tied to the assessed release and source revision, with
  resource estimates.
- **Gold:** A person or team independent of the original generation has regenerated and compared
  the stated data; the report specifies the release, scope, comparison method and result.

Public code alone is `has_code`, not this badge. Bronze needs all four parts of the recipe: a
command with no stated versions of its dependencies falls short. Silver needs the recipe
automated (a script, Makefile or CI workflow) for a named release and source revision, with an
estimate of the time and memory it takes. Gold is where the comparison has actually been done:
it needs a named independent party and a written report. Do not run a long regeneration yourself to settle it;
assess what the project documents.

## Trust

### Documentation (`content_documentation`)

The mathematics behind the data is explained.

- **Bronze:** The site explains what the mathematical objects are and the purpose of the
  collection.
- **Silver:** Each kind of object and invariant is defined, either directly or by a precise
  reference.
- **Gold:** Conventions, normalizations and examples allow the data to be interpreted and
  compared correctly.

A site that only says "see the paper" for what its objects are does not earn bronze. For
silver, check a few columns or invariants at random and see whether each is defined or has a
reference precise enough to find the definition. Gold is for sites that also state the choices
a user would otherwise have to guess (which normalization, which ordering, which labelling of
equivalent objects) and give worked examples.

### Schema (`schema`)

The layout of the data is described.

- **Bronze:** The fields or components of records are identified.
- **Silver:** Types, meanings, missing-value conventions and relevant relationships between
  fields are documented.
- **Gold:** A machine-readable schema or an equivalent typed definition (a Lean structure, a CAS
  record type) is published, and the data is checked against it.

This is about the files or records, where Documentation is about the mathematics. Column
headings on a web table earn bronze for that table but say nothing about the download files:
assess the form in which the data is distributed. For gold you need both the schema (JSON
Schema, XSD, a typed definition) and evidence that the published data is validated against it;
a schema that does not match the data is bronze.

### Coverage (`completeness_guarantee`)

The scope, exclusions and any completeness claim are explicit.

- **Bronze:** The intended scope, bounds and known exclusions are documented; this level does
  not assert completeness.
- **Silver:** The exact region claimed to be complete is stated, together with hypotheses and
  exceptions.
- **Gold:** A referenced proof, checkable certificate or documented exhaustive argument supports
  that completeness claim, retaining all hypotheses and exceptions.

Bronze is for a clear statement of what is in the collection, including "known examples; not
complete". Silver needs a precise region ("all groups of order at most 2000 except 1024") and
any condition it depends on (such as GRH). For gold, the site or its paper must point to the
proof or exhaustive search that establishes the claim.

Whenever you record this badge, write the entry's `completeness` field: one or two sentences
giving the region, its hypotheses and exceptions, what lies outside it, and for gold the
reference by author and year. Keep exact bounds and keep the source's strength: do not turn
"extremely probable" into "complete", or a conjecture into a fact. If the entry covers more
than the complete region (for example, complete up to order 10 and known examples beyond), say
which part is which.

### Provenance (`provenance`)

Users can trace where the data came from.

- **Bronze:** The site describes where the collection as a whole comes from: its sources, or the
  method used to compute it.
- **Silver:** Each table, sub-dataset or batch has its own stated source or method.
- **Gold:** The specific source or computation behind any individual record can be identified,
  either from the record itself or because its table's stated source applies to every record in
  it.

For computed data, the method (algorithm, software, who ran it) is the provenance; for curated
data, it is the literature or contributor each item came from. Open a few records: gold needs
each one to show its source, discoverer or derivation, or to belong to a table whose metadata
gives it. A general bibliography at the foot of the site is bronze.

### Data checks (`data_validation`)

Users can inspect what was checked about the released records and what remains uncertain.

- **Bronze:** The data checks, their scope and known limitations are documented, including
  precision or error information where relevant.
- **Silver:** Published automated structural and mathematical consistency checks run on each
  assessed release, with their results recorded.
- **Gold:** Computation using multiple approaches, checkable certificates or another documented
  independent validation supports the stated data and scope.

"The data was carefully checked", with no account of what was checked, earns nothing. Bronze
needs specifics: which quantities were verified and how, what is heuristic or conditional, what
precision to expect, which errors are known. Silver needs the checks themselves to be public
and run automatically (for example in continuous integration) with visible results. Gold needs
validation that does not rest on a single computation: the data computed by more than one
approach with the results compared, a certificate per record that a reader can verify, or
machine-checked proofs.

## Sustainability

### Archived (`archived`)

The data would survive the loss of its website.

- **Bronze:** A complete, recoverable copy of the data within the stated scope is held
  independently of the main website.
- **Silver:** The actual data is deposited in a preservation repository and has a stable
  archival reference.
- **Gold:** Each assessed release is preserved, with enough integrity or restoration information
  to check that the archived data is recoverable.

The copy must hold the data, not a description of it: a Zenodo record containing only the
paper or the code does not count. A site served from the same repository that holds the data
has no independent copy. An incidental web archive crawl is not an archive of the data; it
rarely captures every file, and large files are often truncated. A repository on a code host is
bronze, and a deposit in a preservation repository (Zenodo, an institutional data repository,
Software Heritage) with a DOI or similar reference is silver. For gold, each release must be
deposited and carry checksums or equivalent. If only part of the collection is deposited, do
not award the badge; mention the deposit in the pull request.

### Collaborative (`collaborative`)

The project is open to new contributors.

- **Bronze:** There is a public channel for reporting errors.
- **Silver:** The project explains how outsiders can contribute data or corrections and provides
  a route for considering those contributions.
- **Gold:** Contributions follow a documented review process and contributors receive credit.

Bronze needs an explicit way to report a problem: an issue tracker, a feedback form, or a
maintainer address offered for that purpose. An author's email on a home page with no
invitation is not enough, and neither is a contact that no longer works. For silver, look for
a contributing guide or submission instructions. For gold, look for a description of how
submissions are reviewed or accepted and for visible credit (contributor lists, per-record
attribution, release notes naming contributors). A site that is no longer online cannot take
contributions, whatever its archived pages say.

## Checking your work

- Every badge listed has a URL and a sentence of evidence in your notes.
- No badge is listed twice, and each uses a key from `_data/badges.yml`.
- `completeness` is filled in if `completeness_guarantee` is listed.
- `citation` is filled in if `citable` is listed, with a `doi` on a data, database or software
  item for silver and gold.
- `license`, `access`, `format`, `software`, `code_location`, `doi` and `mirrors` agree with
  what you found while assessing: if you award `has_license2` for CC-BY-4.0, the entry's
  `license` should say `CC-BY-4.0`.
- `make test` passes; the validator rejects unknown badges and levels.
