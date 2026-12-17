# Planning a dataset (create page, steps 1–5)

For AI agents. Overview and standing rules: [../create.md](../create.md).

The output of this phase is a one-page plan the human has agreed to: what is being computed and
in what range, how it will be distributed, where it will live, under what license, and under what
name. Write it into the repository as the start of the README.

## 1. What to compute

**Ask** what question the data answers and who has it.

**Do**

- Search the index at <https://mathbases.org/> (or `_databases/` in the repository) for existing
  datasets of the same or neighbouring objects. Report what you find with links, and for each
  say how the planned data differs: range, invariants, rigor, access.
- If an existing project already holds these objects, raise contributing to it. That removes
  most of the remaining work and puts the data in front of an audience. The human should write
  to the maintainers before computing, since adopting their formats and labels is cheap only at
  the start.
- If the human has no project yet, <https://mathbases.org/ideas> lists proposals.

**Check** that the scope can be stated in one sentence with explicit bounds ("all X with
invariant at most N"). Bounds that are easy to state make the result easy to describe and use.

## 2. Distribution form

Article: [distribute](https://mathbases.org/a/distribute). The options are not exclusive.

| Form | Choose when | Cost to the human |
| --- | --- | --- |
| Plain files with a DOI | Always, as the base layer | An afternoon, then none |
| Supplement to a paper | The data supports one paper and is small | None beyond the paper |
| Package in a computer algebra system | Users mainly compute with the objects | Tied to that system's users and release process |
| Section of an existing database | The data fits an existing project's scope | Coordination with its maintainers |
| Website | Users need to browse or search without installing anything | Building it, then upkeep for as long as it runs |

**Default:** plain files deposited on Zenodo, whatever else is chosen, because files outlast
every interface. Recommend a website only if intake answer 6 includes lookup or search by people
who will not write code.

## 3. People

Articles: [team-building](https://mathbases.org/a/team-building),
[contributor-guidelines](https://mathbases.org/a/contributor-guidelines),
[funding](https://mathbases.org/a/funding).

**Ask** whether this is a solo project, and whether outside contributions are wanted.

**Do**, if more than one person will work on it:

- Write setup instructions for a development copy and test them from a clean checkout.
- Draft `CONTRIBUTING.md` covering: what contributions are wanted, the format of an entry and
  the mathematical conventions in force, what evidence a contribution needs (a citation; for
  computed data, the level of rigor and how it was checked), who reviews, the license
  contributions come in under, and whether AI-assisted contributions are accepted.
- Add `CODE_OF_CONDUCT.md` from a standard text (the Contributor Covenant), with two named
  contacts the human supplies.
- Keep a contributors file from which acknowledgments are generated.

**Leave to the human:** who is an author, how decisions are made, who the contacts are, and all
of funding. For funding you can list the programs the article names and check each one's
current status at its own page; do not describe a program as open without reading its call.

## 4. Hosting and tools

Articles: [hosting](https://mathbases.org/a/hosting), [backend](https://mathbases.org/a/backend),
[frontend](https://mathbases.org/a/frontend).

Decide whether code must run on a server for each request. Work down this list and stop at the
first row that meets the requirements from intake.

| Situation | Stack | Hosting |
| --- | --- | --- |
| Download only | Files plus README | Zenodo |
| Up to tens of thousands of objects, lookup and simple filtering | Static site with a page per object, table filtering in the browser (DataTables), built by a script and templates (Jinja) or a static site generator | GitHub Pages (check its current size limit) |
| Search over a larger read-only table | One SQLite file: Datasette or Datasette Lite as the interface, or SQLite queried from a static host | Static host, or a small container |
| Rich search, many tables, on-demand computation, or edits through the site | PostgreSQL with Flask or Django | A cloud VM or university server |

**Rules**

- Data that changes only at releases can be shipped read-only with the code that serves it. That
  removes the database server.
- Start the frontend as HTML generated on the server or at build time. Add JavaScript for a
  named purpose (sortable tables, a plot). Adopt a framework such as React only if someone on
  the team already maintains one.
- Use KaTeX or MathJax for formulas. If a page will hold hundreds of formulas, measure rendering
  time on a realistic page before committing.
- A computer algebra system behind a public site needs per-request time and memory limits, and
  must never evaluate text supplied by a user. For closed-source systems the human must confirm
  that the license permits use on a public server.
- For every server-based choice, write down who pays for it and who can log in after the
  current grant or position ends. If the answer is nobody, go back up the table.

**Check** quotas and prices at the provider's page on the day you recommend it.

## 5. Licenses

Article: [licenses](https://mathbases.org/a/licenses). You are not giving legal advice; say so.

**Ask** what the code builds on and whether any data comes from other sources.

**Do**

- List every input dataset with its license. A share-alike license on an input constrains the
  license of the result.
- List the systems the code builds on. SageMath, GAP, PARI and Singular are under the GPL, so
  code that incorporates their source must itself be distributed under the GPL; a permissive
  license on the combined work is not enough. A separately authored package or component that
  only uses the system needs a GPL-compatible license, and MIT or BSD qualify.
- Present the usual choices: for data, CC0, CC BY or CC BY-SA (Creative Commons advises against
  its NonCommercial and NoDerivatives variants for scientific data); for code, MIT, BSD or
  Apache (permissive) or GPL (copyleft). Explain attribution stacking when the dataset
  aggregates many sources.
- After the human chooses, add `LICENSE` files (one for code, one for data if they differ),
  state the license in the README and on the site, and state in `CONTRIBUTING.md` that
  contributions come in under the same terms.

**Leave to the human:** the choice, and whether their institution has a say.

## 6. Name, domain, labels and URLs

Article: [name-and-url](https://mathbases.org/a/name-and-url). All of these are hard to change
once the data has been cited.

**Name.** For each candidate, check and report: a web search, a matching domain, the name on
GitHub, the MathBases index and swMATH (<https://zbmath.org/software/>). The human picks.

**Domain.** The human registers and pays. Remind them to turn on automatic renewal and to give a
second person access to the registrar account. A university subdomain is free but tied to their
employment there. Serve the site over HTTPS.

**Labels.** Treat the labelling scheme as a mathematical design problem and get it reviewed by
the human before any data is released.

- A label should be determined by the object and not by the order of computation, so that it
  stays valid when the range grows. A scheme that numbers objects within a class is only stable
  if the class is known to be complete.
- Encode only invariants that are known for every object and will never need correction.
- Where no canonical label is feasible, assign arbitrary identifiers and never reuse one.
- Test the scheme: generate labels for the whole sample, confirm uniqueness, and confirm that
  recomputing in a different order gives the same labels.

**URLs.** One permanent URL per object, built from its label. Keep file extensions, the name of
the serving software and other implementation details out of it. If a scheme must change, keep
old labels and URLs working as aliases.

**Persistent identifiers.** A Zenodo deposit gives a DOI. <https://w3id.org/> gives a permanent
redirect that survives a change of domain.
