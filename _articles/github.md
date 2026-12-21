---
id: github
title: Github
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Github is the world's largest host of source code, and provides several valuable services for [open source](/a/licenses) projects: a home for your code, a place to discuss it, free hosting for static websites, and free computing time for automated tests.  Most of these are also available from alternatives such as [Gitlab](https://docs.gitlab.com/) and the non-profit [Codeberg](https://docs.codeberg.org/).  MathBases itself lives in a [Github repository](https://github.com/MathBases/MathBases).

# Git

[Git](https://git-scm.com/) is a distributed version control system.  It tracks changes to a set of files, which could be mathematical code, a paper or the source for a website.  It provides tools for merging changes by multiple contributors, examining a project's history, and stepping back to the version of a project at some point in the past.  It is distributed in the sense that the whole history is contained in every copy (for example, on your laptop).  Github provides a central location to serve as the main repository for a project.

Even for a solo project, version control is worth the effort of learning: it is the difference between knowing and guessing which version of your code produced a given file of data.  Git has a reputation for being confusing, which it has earned, but a handful of commands suffice for daily use.

 * Software Carpentry's [Version Control with Git](https://swcarpentry.github.io/git-novice/) is a half-day lesson written for researchers, and is where we suggest starting.
 * Blischak, Davenport and Wilson, [A Quick Introduction to Version Control with Git and GitHub](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1004668), covers the same ground in the form of a paper.
 * [Pro Git](https://git-scm.com/book/en/v2) by Chacon and Straub is the standard reference, free online.  The first three chapters are enough for most purposes.
 * The MIT Missing Semester [lecture on git](https://missing.csail.mit.edu/2020/version-control/) explains the underlying data model, a directed acyclic graph of snapshots, which mathematicians often find clarifies the commands.

# Collaboration

Github adds to git the machinery for working with other people: [issues](https://docs.github.com/en/issues) for tracking bugs and requests, and [pull requests](https://docs.github.com/en/pull-requests) for proposing and reviewing changes.  A pull request is also a convenient way to accept [contributions from users](/a/users) who are not part of your team, and is how new entries are added to MathBases.  Github's [Hello World](https://docs.github.com/en/get-started/using-github/hello-world) tutorial walks through the process, and The Turing Way has a [guide to collaborating on Github](https://book.the-turing-way.org/collaboration/github-novice/) written for researchers.

# Pages

Github offers [free web hosting](https://docs.github.com/en/pages) for static sites, which is an easy way to get a database up and running.  It has built-in support for [Jekyll](https://jekyllrb.com/docs/), a static site generator that assembles pages from templates and data files when the site is deployed, and it supports [custom domains](/a/name-and-url).  If you prefer another [static site generator](/a/backend), you can build the site with Github Actions instead.  Sites are limited to 1GB; see [hosting](/a/hosting) for the other limits.

# Actions

[Github Actions](https://docs.github.com/en/actions) runs code on Github's servers in response to events such as a new commit.  The main use is [continuous integration](/a/ci-testing), but it can also rebuild a website when data changes, or run a small computation on a schedule.  It is free for public repositories.

# Data in a repository

Git was designed for source code, and handles large files badly.  Github [warns](https://docs.github.com/en/repositories/working-with-files/managing-large-files/about-large-files-on-github) about files over 50MiB, rejects files over 100MiB, and recommends that repositories stay under 1GB.  Small datasets in text formats work well in a repository, and gain a full history of every change.  For larger ones, keep the code in the repository and put the data elsewhere: attached to a [release](https://docs.github.com/en/repositories/releasing-projects-on-github/about-releases), or on [Zenodo](/a/archiving).  [Git LFS](https://git-lfs.com/) is an extension for tracking large files, with a limited free quota.

# Citation

Add a [`CITATION.cff`](https://citation-file-format.github.io/) file to your repository, and Github will display a "Cite this repository" button with the citation [formatted for you](https://docs.github.com/en/repositories/managing-your-repositorys-settings-and-features/customizing-your-repository/about-citation-files).  Connecting the repository to Zenodo gives each release a [DOI](/a/archiving), covering the contents of the repository but not files attached to the release.
