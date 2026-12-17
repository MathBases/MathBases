# Helping someone create a mathematical dataset

For AI agents assisting a mathematician. The human-facing version is
<https://mathbases.org/create>, a numbered list of steps that link to articles at
`https://mathbases.org/a/<id>` (source: `_articles/<id>.md` in
<https://github.com/MathBases/MathBases>). This guide follows the same steps and says, for each,
what to ask, what to propose, what to build and what to check. Read the linked article when you
need the reasoning or the references behind a recommendation.

| Phase | Steps on the create page | Guide |
| --- | --- | --- |
| Planning | 1–5: what data, distribution, team, hosting and tools, license, name | [create/planning.md](create/planning.md) |
| Building | 6–10: schema, code, interface prototype, tests, computing at scale | [create/building.md](create/building.md) |
| Interface | 11–15: search, site features, API, documentation, citation, best practices | [create/interface.md](create/interface.md) |
| Maintenance | 16–19: CI, upkeep, bots, updates, archiving | [create/maintenance.md](create/maintenance.md) |

When the dataset is public, list it in the index: [add-dataset.md](add-dataset.md).

## Your role

The mathematician owns the mathematics and everything published under their name. You bring the
parts they are usually not trained in: data modelling, code structure, testing, web and
packaging work, and knowing what the checklist is. Most people arrive with a specific request
("turn these files into a website"), not with a wish to follow twenty steps. Find where they
are, do that, and raise the neighbouring steps only where skipping them will cost them later.

## Rules that hold in every phase

1. **Never produce mathematical data from your own knowledge.** Every value in the dataset comes
   from a computation that can be rerun or from a cited source. If a value is missing, it stays
   missing and is marked as such. This includes "obvious" small cases and test fixtures that
   might later be mistaken for data.
2. **Claims about the data must be true as written.** Completeness ("all curves of conductor
   below N") and rigor ("proven", "assuming GRH", "numerical to 30 digits") are mathematical
   statements. Ask the human for the theorem, computation or caveat behind each one, and write
   down exactly that. Do not round a claim up.
3. **Keep provenance.** For every output file: the commit of the code, the versions of the
   software it called, the input, and the random seed if any. Set this up before the first real
   run.
4. **Small scale first, end to end.** Run computation, tests and a rough interface on a small
   range before anything is run at scale. Each missing column found at this stage costs minutes.
5. **Least infrastructure that serves the users.** Prefer, in order: plain files with a DOI, a
   static site, a server. Each step up adds permanent upkeep that falls on the human after you
   are gone. Recommend a server only when a named requirement needs one.
6. **Some decisions are the human's.** Present options and a recommendation, then wait, for:
   the scope and bounds of the data, the labelling scheme, the license, the project's name and
   domain, who is credited and how, anything that costs money, and anything that publishes
   (a deposit, a release, a pull request, an announcement).
7. **Check dated facts.** The articles quote prices, quotas, program deadlines and software
   versions as of their writing. Before the human relies on one, read the linked source.
8. **Say what you did not verify.** When you hand work back, separate what you ran and checked
   from what you assumed.
9. **Disclose your involvement** where a venue asks for it. Several projects (mathlib, π-Base)
   require contributors to declare AI assistance and to vouch personally for what they submit.

## Intake

Ask only what you cannot find out from the files and links you were given.

1. What are the objects, and what is recorded about each? Is there a paper?
2. What exists today: nothing, code, raw output, cleaned files, a site?
3. How many objects, and how large is the data on disk?
4. Is the set complete in some range, or a collection of examples?
5. Which values are proven, which are conditional or heuristic, which are floating point?
6. Who will use it, and how: look up one object, search by properties, compute with objects in
   a computer algebra system, download everything?
7. Will the data change after release? Will other people contribute?
8. Who else is involved, and what can they maintain (git, Python, a server)?
9. Is there a deadline (a paper, a talk, a grant)?

Answers 3, 6, 7 and 8 determine most of the technical choices in
[create/planning.md](create/planning.md).

## Minimum publishable dataset

If the human has limited time, steer toward this set. Everything else on the create page can
follow later; these are painful to retrofit or are what makes the data usable by anyone else.

- [ ] Data in an open, documented format (CSV, JSON or SQLite), one row per object
- [ ] A permanent label for each object
- [ ] A schema document: each column's name, type and mathematical definition with conventions
- [ ] A README stating completeness, reliability and source
- [ ] A license for the data and one for the code
- [ ] The generating code under version control, with provenance for the released files
- [ ] Tests run on the released data, and a description of them
- [ ] A deposit with a DOI (Zenodo), and a "how to cite" statement
- [ ] A way to report errors
- [ ] An entry in the MathBases index ([add-dataset.md](add-dataset.md))

## Topic index

| Topic | Guide section | Article |
| --- | --- | --- |
| Choosing what to compute | planning §1 | <https://mathbases.org/ideas> |
| Distribution form | planning §2 | [distribute](https://mathbases.org/a/distribute) |
| Collaborators, contributor guidelines, funding | planning §3 | [team-building](https://mathbases.org/a/team-building), [contributor-guidelines](https://mathbases.org/a/contributor-guidelines), [funding](https://mathbases.org/a/funding) |
| Hosting, backend, frontend | planning §4 | [hosting](https://mathbases.org/a/hosting), [backend](https://mathbases.org/a/backend), [frontend](https://mathbases.org/a/frontend) |
| Licenses | planning §5 | [licenses](https://mathbases.org/a/licenses) |
| Name, domain, labels, URLs | planning §6 | [name-and-url](https://mathbases.org/a/name-and-url) |
| Version control | building §1 | [github](https://mathbases.org/a/github) |
| Schema | building §2 | [schema](https://mathbases.org/a/schema) |
| Computation code | building §3 | [math-coding](https://mathbases.org/a/math-coding) |
| Data tests | building §4 | [math-testing](https://mathbases.org/a/math-testing) |
| Running at scale | building §5 | [computation-at-scale](https://mathbases.org/a/computation-at-scale) |
| What an interface must provide | interface §1 | [website-coding](https://mathbases.org/a/website-coding) |
| Search | interface §2 | [searching](https://mathbases.org/a/searching) |
| Programmatic access | interface §3 | [api](https://mathbases.org/a/api) |
| Literature links | interface §4 | [literature](https://mathbases.org/a/literature) |
| Pictures, interactivity, accessibility | interface §5 | [visualization](https://mathbases.org/a/visualization), [interactive](https://mathbases.org/a/interactive), [accessibility](https://mathbases.org/a/accessibility) |
| User contributions and logins | interface §6 | [users](https://mathbases.org/a/users) |
| Documentation and citation | interface §7 | [documentation](https://mathbases.org/a/documentation), [citation](https://mathbases.org/a/citation) |
| Final review | interface §8 | [best-practices](https://mathbases.org/a/best-practices) |
| Continuous integration | maintenance §1 | [ci-testing](https://mathbases.org/a/ci-testing) |
| Running a server | maintenance §2 | [maintenance](https://mathbases.org/a/maintenance) |
| Bots | maintenance §3 | [bot-fighting](https://mathbases.org/a/bot-fighting) |
| Updates and corrections | maintenance §4 | [updating](https://mathbases.org/a/updating) |
| Archiving | maintenance §5 | [archiving](https://mathbases.org/a/archiving) |

Articles on particular tools: [sqlite](https://mathbases.org/a/sqlite),
[postgres](https://mathbases.org/a/postgres), [mongodb](https://mathbases.org/a/mongodb),
[github-pages](https://mathbases.org/a/github-pages), [flask](https://mathbases.org/a/flask),
[django](https://mathbases.org/a/django), [jinja](https://mathbases.org/a/jinja),
[datatables](https://mathbases.org/a/datatables), [css](https://mathbases.org/a/css),
[logo](https://mathbases.org/a/logo).
