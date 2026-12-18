---
id: best-practices
title: Best practices and badges
author: David Roe
---

This page collects, in one place, the properties that make a mathematical database useful to people other than its authors.  Each is treated at more length in another article, so here we give a sentence or two, an existing database that does it well, and a link.

The general framework for this subject is the [FAIR principles](https://www.gofair.foundation/fair-principles), which ask that data be findable, accessible, interoperable and reusable, and break each word into specific requirements.  Berčič, Kohlhase and Rabe, [(Deep) FAIR Mathematics](https://kwarc.info/people/frabe/Research/BKR_deepfair_20.pdf), argue that mathematical data is a special case, since its objects have a rich inner structure that must also be represented, and derive an extended list.  Boege et al., [Research-Data Management Planning in the German Mathematical Community](https://arxiv.org/abs/2211.12071), work through three case studies.  For the view from individual databases, see Billey and Tenner, [Fingerprint databases for theorems](https://arxiv.org/abs/1304.3866), which takes the OEIS as its model, and Clontz, [Database-Driven Mathematical Inquiry](https://arxiv.org/abs/2404.05778), by one of the maintainers of the π-Base.

# Badges

An entry in the MathBases [index](/) can carry *badges*, which are displayed on its page and record that the database has one of the properties below.  The badges in the [template](https://github.com/MathBases/MathBases/blob/main/template.md) for new entries are `has_labels`, `citable`, `content_documentation`, `completeness_guarantee`, `downloadable`, `cas_connection`, `fm_connection`, `has_license`, `has_code` and `collaborative`, together with `schema3`, which the template glosses as a schema description of quality 3 out of 3.  The [Small Groups library](/d/small-groups), for example, carries `has_labels`, `cas_connection` and `has_license`.  Precise criteria for each badge have not yet been written down, so for now a badge should be read as the judgment of whoever wrote the entry, and many entries that deserve badges do not have them.  Corrections are [welcome](/contributing).  We note the corresponding badge next to each practice.

# Identifying things

 * Give every object a unique, stable label and a page of its own (`has_labels`).  In the [LMFDB](/d/lmfdb), the elliptic curve [11.a1](https://www.lmfdb.org/EllipticCurve/Q/11/a/1) has a label, defined on a [page about labels](https://www.lmfdb.org/EllipticCurve/Q/Labels), and a URL built from it.  See [names and URLs](/a/name-and-url).
 * Say who you are, how to reach you and how to be cited (`citable`).  Every page of the LMFDB has links to its [citation](https://www.lmfdb.org/citation) instructions and to a feedback page.  [FindStat](https://www.findstat.org/Citations/) gives the text of a citation and a BibTeX entry, and asks users to report the papers in which they use it.  See [getting cited](/a/citation).

# Describing the data

 * Document the schema and the definitions (`content_documentation` and the `schema` badges).  A user must be able to find out what each column means without writing to you.  See [schema](/a/schema) and [documentation](/a/documentation).
 * State precisely what is complete and what is rigorous (`completeness_guarantee`).  The LMFDB's page on the [completeness](https://www.lmfdb.org/EllipticCurve/Q/Completeness) of its elliptic curves says that it contains all curves of conductor less than 500,000, and the companion page on [reliability](https://www.lmfdb.org/EllipticCurve/Q/Reliability) separates the quantities that are proven from those that are approximate.  The [manual](https://docs.gap-system.org/pkg/smallgrp/doc/chap1.html) of the Small Groups library promises a complete and irredundant list for each order it covers.  A statement of this kind is what allows a search that returns nothing to be used in a proof.  See [data tests](/a/math-testing).
 * Give references for where the data came from and where the objects are studied.  Each OEIS entry, such as [A000045](https://oeis.org/A000045), has sections of references and links.  See [connections to the literature](/a/literature).

# Access

 * Offer a link to a random object.  It shows a newcomer what a typical object looks like, where hand-picked examples show the famous ones.  The LMFDB has one [for the whole site](https://www.lmfdb.org/random) and others within its sections, such as a random newform.
 * Provide access for programs, by an API or by bulk download (`downloadable`).  The LMFDB has an [API](https://www.lmfdb.org/api/) returning JSON or YAML, the OEIS returns [JSON](https://oeis.org/wiki/JSON_Format) for any search, and the [House of Graphs](/d/house-graphs) offers each graph for download in a choice of formats.  See [APIs and bulk downloads](/a/api).
 * Publish statistics.  A page such as the LMFDB's [statistics on elliptic curves](https://www.lmfdb.org/EllipticCurve/Q/stats), with the number of curves and the distribution of ranks and torsion subgroups, tells a visitor the extent of the data at a glance.
 * Connect the data to a computer algebra system (`cas_connection`), so that users can compute with an object and not just look at it.  In GAP, `SmallGroup(60, 5)` is the alternating group of degree 5.  See [distributing data](/a/distribute) and [interactive features](/a/interactive).

# Openness

 * Choose a license and display it (`has_license`).  FAIR principle R1.1 asks for a clear and accessible data usage license.  The OEIS is [licensed](https://oeis.org/wiki/The_OEIS_End-User_License_Agreement) under CC BY-SA 4.0.  See [licenses](/a/licenses).
 * Publish the code that produced the data and the code that serves it (`has_code`).  The LMFDB's website is developed in a public [repository](https://github.com/LMFDB/lmfdb).  See [Github](/a/github).
 * Let others contribute (`collaborative`).  The [π-Base](/d/pi-base) keeps its data in a public [repository](https://github.com/pi-base/data) to which volunteers add spaces, properties and theorems.  See [team building](/a/team-building) and [contributor guidelines](/a/contributor-guidelines).

# Durability

 * Deposit the data in an archive.  The π-Base repository carries a Zenodo DOI and a citation file.  See [archiving](/a/archiving).
 * Version the data and publish errata.  The [DLMF](/d/dlmf) issues numbered versions several times a year and lists the [changes and corrections](https://dlmf.nist.gov/errata/) in each.  Version 1.5 of the Small Groups library corrected the number of groups of order 1024, and its manual says so.  See [updating and correcting data](/a/updating).
 * Plan for the site to keep running after the grant or the thesis that produced it has ended.  See [keeping a site running](/a/maintenance) and [funding](/a/funding).
