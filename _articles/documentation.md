---
id: documentation
title: Documenting data
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

In order for your data to be useful, users need to know what it means.  A file of integers is worthless without a statement of what the integers are, and the person best placed to write that statement is you, now, while you remember.  Documentation is also what remains when you are no longer available to answer questions; see [archiving](/a/archiving).

# What to write

Documentation serves different needs, and it helps to keep them apart.  The [Diátaxis](https://diataxis.fr/) framework distinguishes four kinds: tutorials for newcomers, how-to guides for particular tasks, reference material, and explanation of background.  For a mathematical database these become the following.

 * *Reference.*  A description of every table and column: the [schema](/a/schema), with mathematical definitions and conventions.  This is the part that cannot be skipped.  The questions in Gebru et al., [Datasheets for Datasets](https://arxiv.org/abs/1803.09010), though written for machine learning, are a good checklist of what else a user will want to know about how a dataset was made.
 * *Completeness, reliability and source.*  What range the data covers, how far it can be trusted, and where it came from; see [creating an interface](/a/website-coding).
 * *Explanation.*  Definitions of and references for the underlying mathematics, so that a user from a neighboring field can understand what they are looking at.
 * *Tutorials and how-to guides.*  A walk through one or two typical uses of the database, and recipes for common tasks such as downloading search results or loading the data into Sage.
 * *A README.*  If you distribute files or code, the first thing a visitor sees should say what this is, who made it, and where to find everything else.  [Make a README](https://www.makeareadme.com/) has a template for software, and Cornell's guide to [READMEs for research data](https://data.research.cornell.edu/data-management/sharing/readme/) has one for datasets.

For advice on writing itself, the Write the Docs [guide](https://www.writethedocs.org/guide/writing/beginners-guide-to-docs/) and Google's short [technical writing courses](https://developers.google.com/tech-writing) are both good.

# Citation

Tell users how to cite your database, in a place they will find it.  Users want to give credit and will do so if it is easy.

 * Give the exact text of the citation you prefer, and a BibTeX entry to copy.  See the citation pages of the [LMFDB](https://www.lmfdb.org/citation), [FindStat](https://www.findstat.org/Citations/) and the [OEIS](https://oeis.org/wiki/Welcome) for examples.
 * Say how to cite an individual object or page, and encourage users to cite the papers describing the computations they rely on, in addition to the database as a whole.
 * If your code or data is on Github, add a [`CITATION.cff`](https://citation-file-format.github.io/) file.
 * A [DOI](/a/archiving) for each released version of the data lets users cite the exact version they used.
 * Ask users to tell you about papers that use the database, and keep a list.  It is useful to other users, and invaluable when you apply for funding.

# Changes

Keep a list of what changed and when: data added, errors corrected, columns redefined.  A user who downloaded your data two years ago needs to know whether their results are affected.  [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) describes a simple and widely used format.  Corrections of errors deserve particular prominence; it is tempting to fix them quietly, but users who relied on the old values need to be told.

# Other things to include

 * A way to contact the authors: an email address, a mailing list, or an issue tracker.
 * The [license](/a/licenses).
 * Acknowledgments of the people, institutions and grants that have supported the database.
 * Links to the source code that produced the data and that serves the website.

# Tools

For a small project, documentation can be a few pages of the website itself.  If you need more, [Sphinx](https://www.sphinx-doc.org/en/master/) is the standard tool for documenting Python code and is used by Sage, [MkDocs](https://www.mkdocs.org/) builds a documentation site from Markdown files, and [Quarto](https://quarto.org/docs/books/) and [Jupyter Book](https://jupyterbook.org/) build one from notebooks, which suits tutorials containing code and mathematics.
