---
id: archiving
title: Archiving data
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Mathematical publications have a well developed infrastructure for preservation over long time scales.  Libraries worldwide provide the ability to find and read articles from a century ago.

Datasets do not fit easily into this framework, since they are not published in journals or books and sometimes contain interactive elements.  Websites disappear when their authors move, retire, or stop paying for hosting.  Boege et al., [Research-Data Management Planning in the German Mathematical Community](https://arxiv.org/abs/2211.12071), recount the fate of a database of conditional independence structures: it was deleted in 2021 from the only public site that had ever held it, and the surviving copy is in a packed binary format, readable only by programs written in a dialect of Pascal that has not been maintained since 2006.  In order to preserve this kind of mathematical knowledge, creators of datasets need to take active measures.  Fortunately, there are now good options for doing so, and they are free.

# What to archive

A snapshot of a website may not preserve the full dataset or the functionality provided by the server, so archive the underlying data and code as well.  Plan to deposit

 * the data itself, in a format that can be read without your software (see [below](#formats));
 * a description of the format: the [schema](/a/schema), and the mathematical conventions needed to interpret it;
 * the code that produced the data and the code that serves it;
 * a record of the versions of the software used in the computation.

The test to apply is whether a mathematician in thirty years, with none of your software and no way to contact you, could make use of the deposit.

# Where to archive

[Zenodo](https://zenodo.org/) is operated by CERN and provides long term storage for scientific datasets.  A record can hold up to 100 files and 50GB in total, with larger quotas on request, and receives a DOI.  Its [policies](https://about.zenodo.org/policies/) commit to retaining deposits for the lifetime of CERN.  Zenodo records are versioned, so you can deposit a new snapshot with each release of your database.  Consider submitting a copy of your data to Zenodo even if you are actively hosting it elsewhere.

If your code or data is on [Github](/a/github), you can [connect the repository to Zenodo](https://docs.github.com/en/repositories/archiving-a-github-repository/referencing-and-citing-content), which will then archive a snapshot of the repository at each release and issue a DOI for it.  Files attached to a Github release are [not included](https://github.com/zenodo/zenodo/issues/1235) in that snapshot, so data distributed as release attachments must be uploaded to Zenodo separately.  Check that the deposited files include the data.

[Software Heritage](https://www.softwareheritage.org/save-reference-research-software/) archives source code, including its full version history, and will archive any public repository on request.  Di Cosmo's [guidelines and walkthrough](https://arxiv.org/abs/1909.10760) explains how to deposit code and how to cite the result.

Your university library very likely runs an institutional repository and employs someone whose job is to help with deposits; [re3data](https://www.re3data.org/) is a registry of these and of disciplinary repositories.  For pages of a website that you would like preserved as they appear, the Internet Archive's [Save Page Now](https://help.archive.org/help/save-pages-in-the-wayback-machine/) will take a snapshot.

Github itself is a company, and a repository there is not an archive.  When the [SymbolicData project](https://symbolicdata.github.io/) ended in 2020 it moved its content to Github, which was a reasonable way to keep the project accessible, but should be combined with one of the options above.

# Formats

Choose formats that are openly documented and can be read by many programs.  The Library of Congress maintains a [recommended formats statement for datasets](https://www.loc.gov/preservation/resources/rfs/data.html); its preferences are line-oriented text such as CSV, self-contained JSON or XML, and [SQLite](https://www.sqlite.org/locrsf.html).  Avoid formats tied to one version of one program, which include Python pickles, Sage `sobj` files, and the saved workspaces of most computer algebra systems.  A PostgreSQL dump is better than nothing, but a set of CSV files with a description of the columns is better still.

Hart et al., [Ten Simple Rules for Digital Data Storage](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1005097), is a short and sensible overview of the whole subject.

# When to archive

Archive early and repeatedly, and do not wait for the project to be finished.  A deposit made when the first paper is written protects against everything that can happen afterward, and making it will reveal what is missing from your [documentation](/a/documentation) while you still remember the answers.
