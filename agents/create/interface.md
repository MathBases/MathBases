# Interface, access and documentation (create page, steps 11–15)

For AI agents. Overview and standing rules: [../create.md](../create.md).

Build the interface on the small sample while the schema can still change. Looking at real
pages is the fastest way to find a wrong value, a missing column, or a quantity that should
have been computed.

## 1. What any dataset must provide

Article: [website-coding](https://mathbases.org/a/website-coding). These hold for files and
packages as much as for websites. Treat the list as acceptance criteria.

- [ ] A precise description of the data (the schema)
- [ ] A **completeness** statement: the exact range, and the theorem or computation the claim
      rests on; or a plain statement that it is a collection of examples
- [ ] A **reliability** statement: what is proven, conditional, heuristic or numerical, and
      what was tested
- [ ] The **source**: who computed it, with what algorithms and software, with references
- [ ] A permanent identifier for each object
- [ ] A license
- [ ] How to cite
- [ ] How to contact the authors and report an error
- [ ] A bulk download

The mathematical content of the completeness, reliability and source statements comes from the
human. Draft them from what the pipeline recorded, mark every sentence you inferred, and have
them confirm.

A website adds:

- [ ] A home page saying what is here in a sentence a mathematician from another area can read,
      with counts
- [ ] Jump to an object by label
- [ ] Search (§2) and browse: tables by the main invariants, notable examples, a random object
- [ ] One page per object showing everything known about it, with links to related objects here
      and in other databases
- [ ] Definitions near where terms are used
- [ ] Code to construct each object in the relevant computer algebra systems
- [ ] Recent changes, and publications citing the database

Generate statistics and counts from the data at build time. Do not type them into templates.

## 2. Search

Article: [searching](https://mathbases.org/a/searching).

| Distribution | Provide |
| --- | --- |
| Package in a computer algebra system | An iterator over all objects, and selection by invariants without loading the rest (easier with SQLite underneath) |
| Static site, table of a few megabytes | Filtering in the browser (DataTables); Pagefind for text |
| Static site, larger data | SQLite queried from the static host, or Datasette Lite |
| Server | A form with one input per searchable property, combined into one query |

**Do**

- One syntax for constraints across the whole site (`5`, `10-20`, `100-`, `2,3,5`), with an
  example beside each input.
- Encode the query in the URL of the results page so a search can be bookmarked and cited.
- Let users download the results of a search.
- If objects can be recognized from their own values (terms of a sequence, a graph), raise
  search by value with the human; it answers "what is this thing I found?".

**Safety, on any server-backed search. These are not optional.**

- Pass user input to the database only as query parameters, never by building SQL strings.
- Connect as a database user with read-only rights.
- Set a time limit on queries and tell the user when it is hit.
- Paginate; index the columns that searches use; report total counts only when they are cheap.

**Check** each search against a count you computed independently from the files.

## 3. Access for programs

Article: [api](https://mathbases.org/a/api). In increasing order of work; stop when the users'
needs are met.

1. **Bulk download.** The whole dataset as CSV, JSON or SQLite, on Zenodo or as a release
   attachment, linked prominently. This also removes most reasons to crawl the site.
2. **A machine-readable record per object** at an address derived from its URL (for example the
   same path with `.json`).
3. **A read-only query interface** returning JSON a page at a time. Datasette (SQLite) and
   PostgREST (PostgreSQL) provide one without custom code.
4. **A client in a computer algebra system** that returns native objects.

**Rules**

- Use the same field names in the schema, the download and the API.
- State limits. Answer excess requests with status 429 and a `Retry-After` header.
- Put a version in the path (`/api/v1/`). Add fields freely; never rename or remove one within a
  version.
- If the site sits behind a bot challenge, leave the programmatic route reachable.

## 4. Links to the literature and to other databases

Article: [literature](https://mathbases.org/a/literature). Plan the columns for this in the
schema.

- Record sources at two levels: for the dataset (who, what software, which paper) and, where it
  applies, per object.
- Store identifiers (DOI, arXiv identifier, zbMATH number, MR number), not formatted strings,
  and generate the displayed citation from them.
- Fetch bibliographic metadata by identifier (DOI content negotiation, the Crossref, arXiv and
  zbMATH Open APIs), respect each service's rate limits, and store the result in the
  repository. **Never write a reference, identifier or BibTeX entry from memory**: resolve each
  one and confirm the title and authors match.
- For other databases, store their identifier for the object and build the URL in the template.
- Link to papers and write original descriptions. Do not copy abstracts or reviews unless their
  license allows it and you attribute them.
- Add an automated check of outgoing links ([maintenance §1](maintenance.md)).

## 5. Pictures, interactivity, accessibility

Articles: [visualization](https://mathbases.org/a/visualization),
[interactive](https://mathbases.org/a/interactive),
[accessibility](https://mathbases.org/a/accessibility); for styling,
[css](https://mathbases.org/a/css) and [logo](https://mathbases.org/a/logo).

**Pictures.** A picture per object is worth proposing when the objects can be drawn. The rules
for it are the human's to approve, because a good one displays mathematics:

- determined by the object (isomorphic objects get the same picture);
- generated by program for every object, with a stated rule for objects too large to draw;
- legible at about 200 pixels;
- computed once and stored; SVG for shapes and labels, PNG where every pixel is computed;
- documented on the site, so a reader can interpret it;
- with generated alt text.

Add a check that every object has exactly one picture.

**Interactivity** is the most expensive part of a site to maintain. Add it after the plain site
works, in this order of value for effort: copyable code that constructs the object in each
system; definitions that expand in place (the HTML `details` element needs no JavaScript);
plots or drawings; live computation in the browser.

**Accessibility** is mostly free if the HTML is plain and well structured. Build it in:

- headings in order, a label on every form input, real links and buttons;
- tables with `th`, `scope` and `caption`;
- body text contrast of at least 4.5:1, and no information carried by color alone (if
  conjectural values are red, also mark them with a symbol or a column);
- alt text on every image;
- formulas through MathJax or KaTeX with their accessibility output left on; for pages with
  thousands of formulas, render on the server or lazily, and leave integers and labels as text;
- a plain-text form of each object that can be pasted into a computer algebra system.

**Check** with an automated tool (Lighthouse, axe or WAVE) and by operating a search with the
keyboard alone. Report what you could not check: an automated tool does not judge whether alt
text is accurate.

## 6. Contributions from users

Article: [users](https://mathbases.org/a/users).

**Default:** no accounts on the site. Contributions arrive as pull requests or through issue
templates, and are reviewed before merging. Add `CONTRIBUTING.md`
([planning §3](planning.md)) and an issue form for people who do not use git.

Recommend logins only if contributions must happen on the site itself. Then:

- sign users in through ORCID or GitHub (OAuth, with a maintained library) and store no
  passwords;
- every contribution is reviewed by a named editor; ask who that will be;
- storing names and email addresses makes the project a holder of personal data. Tell the human
  to consult their institution's data protection office; collect the minimum; support deletion;
- record who contributed what, and state the license of contributions.

## 7. Documentation and citation

Articles: [documentation](https://mathbases.org/a/documentation),
[citation](https://mathbases.org/a/citation).

**Write**

- `README`: what this is, who made it, where everything else is.
- Reference: the schema, with definitions and conventions.
- Completeness, reliability and source pages (§1).
- A tutorial walking through one or two typical uses, and short recipes (download search
  results, load the data in Sage). Run every command in them and paste real output.
- `CHANGELOG`: data added, errors corrected, columns redefined, newest first.
- Contact, license, acknowledgments, links to the code.

**Citation**

- A "How to cite" page with the exact text and a BibTeX entry, including a version or access
  date, and a short form for citing a single object by label and URL.
- `CITATION.cff` in the repository. Validate it.
- A DOI per release ([maintenance §5](maintenance.md)).
- Ask users to cite the papers behind the data as well, and list them.
- Keep a list of publications that use the database. Add only papers you have confirmed cite
  it.

Author lists, the preferred citation and acknowledgments are the human's text; draft and ask.

## 8. Review against best practices

Article: [best-practices](https://mathbases.org/a/best-practices).

Before the human announces the dataset, go through that article and the badge definitions in
`_data/badges.yml` of the MathBases repository, and report for each practice: met (with the
URL that shows it), not met, or not applicable. The badges the dataset earns go into its index
entry ([../add-dataset.md](../add-dataset.md)), which is the last step of a release.
