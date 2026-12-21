---
id: literature
title: Connections to the literature
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Every entry in a mathematical database is a claim, and a reader is entitled to ask where it comes from.  Much of a database's value also lies in pointing back to the papers it draws on and sideways to other databases.  Recording these connections is easy if you plan for it in the [schema](/a/schema) and tedious to reconstruct afterward.

# Recording sources

There are two levels at which to record where data came from.  Every database should do so for each dataset.  References for single objects matter when the objects have a literature of their own, as sequences, statistics and topological spaces do; many databases of computed objects can do without them.

 * For a whole dataset: who computed it, with what software, described in which paper.  The LMFDB has a page on the [source](https://www.lmfdb.org/EllipticCurve/Q/Source) of its elliptic curve data that names the people responsible for each range of conductors and for each computed invariant, with links to their papers and software.
 * For a single object: the papers in which it appears.  Each [OEIS](/d/on-line-encyclopedia-integer-sequences) entry has separate [fields](https://oeis.org/eishelp2.html) for references to printed literature, links to online resources, cross-references to other sequences, and the author of the entry.  A [FindStat](/d/findstat) statistic has a list of references, as [St000001](https://www.findstat.org/StatisticsDatabase/St000001/) shows.  In [π-Base](/d/pi-base), the file for each space, property and theorem can carry a list of references, and the [contributing guide](https://github.com/pi-base/data/blob/main/CONTRIBUTING.md) asks that contributions cite a publication.

If contributors will add data, make the reference a required field; see [contributor guidelines](/a/contributor-guidelines).

# Store identifiers

A reference stored as a formatted string cannot be linked, checked or reformatted.  Store an identifier for each paper instead, and generate the displayed citation from it.  Four kinds of identifier cover nearly all of the mathematical literature.

 * A [DOI](https://www.doi.org/the-identifier/what-is-a-doi/), which resolves at `https://doi.org/` followed by the identifier.
 * An [arXiv identifier](https://info.arxiv.org/help/arxiv_identifier.html) such as `2409.09189`, which resolves at `https://arxiv.org/abs/2409.09189`.
 * A [zbMATH Open](https://zbmath.org/) document number.  zbMATH Open no longer requires a subscription, so every reader can follow the link, and it is the form of reference that π-Base [recommends](https://github.com/pi-base/data/blob/main/CONTRIBUTING.md).
 * An MR number from MathSciNet, the subscription database of the AMS.  The AMS's [MR Lookup](https://mathscinet.ams.org/mrlookup) finds the MR number and a BibTeX entry for a paper given its author and title.

Given an identifier, the bibliographic details can be fetched by a program.

 * Any DOI can be asked for its own metadata.  The command `curl -LH "Accept: application/x-bibtex" https://doi.org/10.1016/j.dam.2012.07.018` returns a BibTeX entry for the paper describing the House of Graphs; this [content negotiation](https://citation.doi.org/docs.html) can also return CSL JSON, a structured format that citation software understands.  The [Crossref API](https://www.crossref.org/documentation/retrieve-metadata/rest-api/) offers search as well and needs no account.
 * The [arXiv API](https://info.arxiv.org/help/api/index.html) returns titles, authors and abstracts.  Its [terms of use](https://info.arxiv.org/help/api/tou.html) ask for no more than one request every three seconds.
 * The [zbMATH Open API](https://api.zbmath.org/) returns bibliographic data, classifications and reviews; Petrera et al., [zbMATH Open: API Solutions and Research Challenges](https://arxiv.org/abs/2106.04664), describes it.

Keep the fetched metadata in the repository, as a BibTeX file or as JSON, and do not query these services each time a page is displayed.

A note on copyright.  Bibliographic facts such as authors, titles and page numbers are free to reuse, and Crossref [says as much](https://www.crossref.org/documentation/retrieve-metadata/rest-api/) of its metadata.  Abstracts and reviews are different: arXiv releases its metadata, including abstracts, under CC0, but its [terms](https://info.arxiv.org/help/api/tou.html) forbid serving the papers themselves from your site without permission; the zbMATH Open API [terms](https://static.zbmath.org/legal/api-terms-and-conditions.html) license its data under CC BY-SA, which requires attribution; and abstracts from publishers may be under copyright.  Link to papers and cite them, and write your own descriptions.

# Linking to other databases

The same principle applies to other databases: store their identifier for an object, not a URL, and build the link in the [template](/a/jinja).  When the other site reorganizes, you change one line.

 * Many databases have labels designed to be cited: A-numbers in the OEIS, [labels](/a/name-and-url) in the [LMFDB](/d/lmfdb), graph numbers in the [House of Graphs](/d/house-graphs), four-character [tags](https://stacks.math.columbia.edu/tags) in the Stacks project.  The [DLMF](https://dlmf.nist.gov/help/cite) has permanent links down to the level of a single equation, such as `https://dlmf.nist.gov/5.4.E1`.
 * FindStat's references include OEIS sequences related to a statistic, a natural kind of link for any database of objects with numerical invariants.
 * For definitions, link to a source that a reader from a neighboring field can use: Wikipedia, [MathWorld](https://mathworld.wolfram.com/), the [nLab](https://ncatlab.org/nlab/show/HomePage) or the DLMF.  The LMFDB instead writes its own short definitions, called [knowls](https://www.lmfdb.org/knowledge/show/doc.knowl), whose text appears when the reader clicks on the term being defined.
 * [Wikidata](https://www.wikidata.org/wiki/Property:P829) has properties for identifiers in external databases, among them the OEIS, the House of Graphs, zbMATH Open, the arXiv and MathSciNet, and so serves as a table of correspondences between them.
 * The [MaRDI portal](https://portal.mardi4nfdi.de/wiki/Portal) is a knowledge graph for mathematics built by [MaRDI](https://www.mardi4nfdi.de/about/mission), the mathematics consortium of Germany's national research data infrastructure.  It holds several million items, including the contents of zbMATH Open and metadata for datasets on Zenodo, and has a public query service.

Links in the other direction are worth asking for.  The OEIS accepts links to related web resources in its entries, and zbMATH Open's records for papers carry links to OEIS sequences.

# Being linked to

The corresponding obligation is to make your own objects easy to link.  Give each one a [permanent label and URL](/a/name-and-url), display on its page the [citation](/a/citation) you would like authors to use, and keep old addresses working when the site changes.

Links out of your site decay as well.  Identifiers that resolve through doi.org or arxiv.org are far more durable than links to an author's home page, and a periodic automated check of outgoing links belongs in the routine of [keeping a site running](/a/maintenance).
