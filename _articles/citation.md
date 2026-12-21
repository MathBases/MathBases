---
id: citation
title: Getting cited and getting credit
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Mathematicians are credited through citations, and the machinery of citation was built for papers.  A database has no volume or page numbers, changes after it is published, and may have a hundred contributors, so users need to be told exactly what to cite.  The basic advice is in [documenting data](/a/documentation); this article goes into more detail.

# A citation page

Put a page titled "How to cite" where every user will find it, and give text that can be copied.

 * The LMFDB's [citation page](https://www.lmfdb.org/citation) gives a BibTeX entry for the database, and suggests citing a single object the way one cites a theorem within a book: `\cite[\href{https://www.lmfdb.org/EllipticCurve/Q/11.a2}{Elliptic Curve 11.a2}]{lmfdb}`.  The Stacks project recommends the same form for its [tags](https://stacks.math.columbia.edu/tags).
 * The [OEIS](https://oeis.org/wiki/Welcome#Referencing_the_OEIS) gives a one-line citation for the database, and asks that a particular sequence be cited by its A-number and URL.
 * The [House of Graphs](https://houseofgraphs.org/) asks on its front page that users cite the [paper describing it](https://doi.org/10.1016/j.dam.2012.07.018), which appeared in Discrete Applied Mathematics.
 * [FindStat](https://www.findstat.org/Citations/) gives a BibTeX entry, a URL form for individual statistics, and an email address to which users are asked to report their publications.
 * [GAP](https://www.gap-system.org/cite/) has a `Cite` function that prints the citation for the running version, and asks users to cite each package they relied on with its version.

Three things are worth copying from these.  Include the version or the date of access, since the data changes.  Make the citation of one object short enough that authors will use it, which requires [stable labels and URLs](/a/name-and-url).  And ask users to cite the papers behind the data as well as the database: the LMFDB's page on the [source](https://www.lmfdb.org/EllipticCurve/Q/Source) of its elliptic curve data names who computed each part, with references, so that a user can do so.  See [connections to the literature](/a/literature).

# Versions and identifiers

A DOI for each release lets a user cite the exact data they used.  [Zenodo](/a/archiving) assigns a DOI to every version of a record and a further "concept" DOI that always resolves to the latest; its [documentation](https://zenodo.org/help/versioning) recommends citing the version DOI when the exact files matter.

If the data or code is in a [Github](/a/github) repository, two things take a few minutes each.

 * Add a [`CITATION.cff`](https://citation-file-format.github.io/) file.  Github then shows a "Cite this repository" link that produces APA and BibTeX citations, and a `preferred-citation` field in the file [directs](https://docs.github.com/en/repositories/managing-your-repositorys-settings-and-features/customizing-your-repository/about-citation-files) people to a paper if you would rather that be cited.  The format covers datasets as well as software; π-Base's [file](https://github.com/pi-base/data/blob/main/CITATION.cff) is a short example.
 * Connect the repository to Zenodo, which will archive it and issue a DOI at each release, taking the metadata from `CITATION.cff`.  The archive is a snapshot of the repository itself.  Files that you attach to a Github release are [not included](https://github.com/zenodo/zenodo/issues/1235), so data distributed that way must be uploaded to Zenodo separately.

The reasoning behind these practices is set out in two documents from FORCE11: the [data citation principles](https://force11.org/info/joint-declaration-of-data-citation-principles-final/) of 2014 and the [software citation principles](https://force11.org/info/software-citation-principles-published-2016/) of 2016.  Both ask that data and software be treated as citable research products, with a persistent identifier, and cited specifically enough to identify the version used.

# Papers about the database

A paper remains the unit of credit that hiring committees and citation indexes understand best, so write at least one, and name it on the citation page.

 * A paper in a mathematics journal can describe the database together with the mathematics and algorithms behind it.  The [House of Graphs paper](https://doi.org/10.1016/j.dam.2012.07.018) above is one example, and [A database of Belyi maps](https://arxiv.org/abs/1805.07751) appeared in the proceedings of the [Algorithmic Number Theory Symposium](https://antsmath.org/), which is held every two years.
 * The [Journal of Software for Algebra and Geometry](https://msp.org/jsag/about/journal/about.html) publishes short articles on software, each accompanied by its source code, which is refereed along with the article.  It charges no fees to authors or readers.
 * The [Journal of Open Source Software](https://joss.readthedocs.io/en/latest/submitting.html) publishes brief papers describing research software, reviewed in the open on Github and free of charge.  It requires an open source license and evidence of use in research, and excludes most web-based tools, so it fits the library behind a database better than the website.
 * The LMS Journal of Computation and Mathematics, which covered computational aspects of mathematics and published two of the ANTS proceedings, [ceased publication](https://www.cambridge.org/core/journals/lms-journal-of-computation-and-mathematics) in 2017.

# Tracking use

 * A [Google Scholar profile](https://scholar.google.com/intl/en/scholar/citations.html) for the database collects citations automatically and can send an alert for each new one.  The LMFDB maintains one and links to it from its citation page.
 * [zbMATH Open](https://zbmath.org/software/) has an index of mathematical software, swMATH, which includes databases: the LMFDB, the OEIS and the House of Graphs all have entries.  Each entry lists the indexed publications that refer to it, 536 for the [LMFDB](https://zbmath.org/software/7249) in December 2026.  The index was [designed](https://arxiv.org/abs/1306.1036) to find software through the publications that mention it, so the way to appear and to be counted is to be cited consistently under one name.
 * Keep your own list.  The OEIS wiki's [Works Citing OEIS](https://oeis.org/wiki/Works_Citing_OEIS) has over 13,000 entries.  Such a list is evidence of use to show a [funder](/a/funding).

# Credit in hiring and promotion

Work on databases is still undervalued in evaluations, but there are documents to point to.  The San Francisco [Declaration on Research Assessment](https://sfdora.org/read/) recommends that funders and institutions consider the value of all research outputs, naming datasets and software.  Puebla et al., [Ten simple rules for recognizing data and software contributions in hiring, promotion, and tenure](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1012296), is addressed to the committees themselves.  In your own CV and those of your students, list the database as a research output with its DOI, the number of papers citing it, and your role; see [finding collaborators](/a/team-building) for how a project can make individual contributions visible.
