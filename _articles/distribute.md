---
id: distribute
title: Distributing data
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

The first decision to make about a dataset is the form in which other people will receive it.  The options below are not exclusive: the [LMFDB](/d/lmfdb) is a website, but its elliptic curves over the rationals are also available inside Sage, Magma and Pari, and many of its sections are described in papers with their own supplementary files.  Still, each option makes different demands on your time, and it is worth choosing a primary one early since it shapes the [schema](/a/schema), the [hosting](/a/hosting) and the amount of [interface work](/a/website-coding) ahead of you.

For a survey of how existing mathematical databases have answered this question, see Costa and Roe, [Zen and the Art of Database Maintenance](https://math.mit.edu/~edgarc/files/papers/Costa,%20Roe%20-%20Zen%20and%20the%20Art%20of%20Database%20Maintenance.pdf), and Katja Berčič's [catalogue of collections of mathematical objects](https://mathdb.mathhub.info/), which records the format and interface of each entry.

# Plain files

The simplest way to publish data is as files that can be downloaded: text, CSV, JSON, or an SQLite database.  A deposit on [Zenodo](https://zenodo.org) takes an afternoon, comes with a DOI that others can cite, and requires no maintenance afterward (see [archiving](/a/archiving)).  The cost is borne by your users, who cannot search the data without downloading all of it and writing code to parse it.  Even if you choose one of the other options below, we recommend also publishing plain files, since they will outlast any interface.

The [FAIR principles](https://www.gofair.foundation/fair-principles) (findable, accessible, interoperable, reusable; see the [original paper](https://www.nature.com/articles/sdata201618) of Wilkinson et al.) are the standard checklist for data published in this way.  Berčič, Kohlhase and Rabe argue in [(Deep) FAIR Mathematics](https://kwarc.info/people/frabe/Research/BKR_deepfair_20.pdf) that mathematical data needs more than the generic principles provide, since reusing a table of integers requires knowing exactly which mathematical objects they encode.

# A supplement to a paper

For a dataset that supports a single paper, attaching the data to the paper keeps the two together and makes the mathematical context clear.  The arXiv accepts [ancillary files](https://info.arxiv.org/help/ancillary_files.html) alongside a submission, and many journals accept supplementary material.  For anything beyond a few megabytes, deposit the data in a repository and cite the DOI from the paper instead.  The Max Planck Institute in Leipzig runs [MathRepo](https://mathrepo.mis.mpg.de/) for exactly this purpose, and it is a good source of examples.

# A package in a computer algebra system

If your users will mostly want to compute with the objects in your dataset, the most useful place for it is inside the system they already use.

 * [GAP](https://www.gap-system.org/) has the most developed culture of data packages (the Small Groups Library, the transitive groups library, the character table library).  See [creating a package](https://www.gap-system.org/packages/create/) and [submitting a package](https://www.gap-system.org/packages/submit/).  A package does not have to be distributed with GAP to be installable, so you can start by publishing it in your own repository.
 * [SageMath](https://doc.sagemath.org/html/en/reference/databases/index.html) ships a few databases as standard and many more as optional packages.
 * [Macaulay2](https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/Macaulay2Doc/html/_creating_spa_sppackage.html) accepts packages by pull request.
 * [OSCAR](https://docs.oscar-system.org/stable/General/serialization/) has a JSON-based serialization format for mathematical objects, described in [A FAIR File Format for Mathematical Software](https://arxiv.org/abs/2309.00465), which is worth considering as a storage format even outside OSCAR.

The disadvantage is that your data becomes invisible to anyone who does not use that system, and that you depend on the system's release schedule and maintainers.

# A section of an existing database

If your data fits within the scope of an existing project, contributing to it will save you most of the work described in the rest of these articles, and will put your data in front of an established audience.  The [OEIS](https://oeis.org/wiki/Overview_of_the_contribution_process) is the best known example of a database that grows by contribution, and the LMFDB, [FindStat](/d/findstat) and the [House of Graphs](/d/house-graphs) all accept new data.  Browse the [index](/) for projects near your own, and write to their maintainers before you start computing: they will usually have opinions on formats and labels that are much cheaper to adopt at the beginning.

# A website

A website offers the most to users: they can browse, search, and follow links between related objects without installing anything.  It also costs the most, both to build and to keep running.  Most of the remaining [articles](/create) on this site are about that cost.  If you have not built a website before, consider starting with a static site served from [Github](/a/github), which can be surprisingly capable (see [backend tools](/a/backend) for what is possible without a server).
