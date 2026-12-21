---
id: best-practices
title: Best practices and badges
author: David Roe
---

This page collects, in one place, the properties that make a mathematical database useful to people other than its authors.  Each is treated at more length in another article, so here we give a sentence or two, an existing database that does it well, and a link.

The general framework for this subject is the [FAIR principles](https://www.gofair.foundation/fair-principles), which ask that data be findable, accessible, interoperable and reusable, and break each word into specific requirements.  Berčič, Kohlhase and Rabe, [(Deep) FAIR Mathematics](https://kwarc.info/people/frabe/Research/BKR_deepfair_20.pdf), argue that mathematical data is a special case, since its objects have a rich inner structure that must also be represented, and derive an extended list.  Boege et al., [Research-Data Management Planning in the German Mathematical Community](https://arxiv.org/abs/2211.12071), work through three case studies.  For the view from individual databases, see Billey and Tenner, [Fingerprint databases for theorems](https://arxiv.org/abs/1304.3866), which takes the OEIS as its model, and Clontz, [Database-Driven Mathematical Inquiry](https://arxiv.org/abs/2404.05778), by one of the maintainers of the π-Base.

# Badges

An entry in the MathBases [index](/) can carry [badges](/badges), which are displayed on its page and record that the database follows one of the practices below.  There are seventeen, in five groups: find and cite, access, reuse, trust and sustainability.  Each has a bronze, a silver and a gold level with a written criterion, and a level includes the ones below it.  The [Citable](/badges#citable) badge, for example, asks at bronze for a recommended citation, at silver for a persistent identifier for the data itself, and at gold for an identifier for each release together with a machine-readable citation.  An entry names the level with a suffix, so the [Small Groups library](/d/small-groups) lists `cas_connection3` for gold, `downloadable2` for silver and `citable` for bronze.  Apart from these there is the [seal of approval](/badges#seal), which the editors award to projects that are central to their discipline and set a high standard of usability and data practice.

A missing badge means that the practice has not been assessed, and a level is the highest one checked so far, so many entries deserve more than they show.  To claim a badge, follow the [instructions for contributors](/contributing): list it in the entry at the highest level whose criterion the project meets, and record where the evidence is.  We note the corresponding badge next to each practice, and the criteria themselves are a more detailed checklist than this page.

# Identifying things

 * Give every object a unique, stable label and a page of its own ([Labels](/badges#has_labels)).  In the [LMFDB](/d/lmfdb), the elliptic curve [11.a1](https://www.lmfdb.org/EllipticCurve/Q/11/a/1) has a label, defined on a [page about labels](https://www.lmfdb.org/EllipticCurve/Q/Labels), and a URL built from it.  The higher levels ask that labels never be reused and that retired ones redirect.  See [names and URLs](/a/name-and-url).
 * Say who you are, how to reach you and how to be cited ([Citable](/badges#citable)).  Every page of the LMFDB has links to its [citation](https://www.lmfdb.org/citation) instructions and to a feedback page.  [FindStat](https://www.findstat.org/Citations/) gives the text of a citation and a BibTeX entry, and asks users to report the papers in which they use it.  See [getting cited](/a/citation).

# Describing the data

 * Explain the mathematics ([Documentation](/badges#content_documentation)) and the layout of the data ([Schema](/badges#schema)).  A user must be able to find out what each object is and what each column means without writing to you.  See [schema](/a/schema) and [documentation](/a/documentation).
 * State precisely what is covered and what is complete ([Coverage](/badges#completeness_guarantee)).  The LMFDB's page on the [completeness](https://www.lmfdb.org/EllipticCurve/Q/Completeness) of its elliptic curves says that it contains all curves of conductor less than 500,000.  The [manual](https://docs.gap-system.org/pkg/smallgrp/doc/chap1.html) of the Small Groups library promises a complete and irredundant list for each order it covers.  A statement of this kind is what allows a search that returns nothing to be used in a proof.
 * Say what was checked and what remains uncertain ([Data checks](/badges#data_validation)).  The LMFDB's page on the [reliability](https://www.lmfdb.org/EllipticCurve/Q/Reliability) of the same data separates the quantities that are proven from those that are approximate.  See [data tests](/a/math-testing).
 * Say where the data came from ([Provenance](/badges#provenance)), and give references for where the objects are studied.  Each OEIS entry, such as [A000045](https://oeis.org/A000045), has sections of references and links.  See [connections to the literature](/a/literature).

# Access

 * Offer a link to a random object.  It shows a newcomer what a typical object looks like, where hand-picked examples show the famous ones.  The LMFDB has one [for the whole site](https://www.lmfdb.org/random) and others within its sections, such as a random newform.
 * Let users take the data away ([Downloadable](/badges#downloadable)).  The [House of Graphs](/d/house-graphs) offers each graph for download in a choice of formats; the higher levels ask for everything in bulk, in a documented open format.
 * Provide access for programs ([API](/badges#has_api)).  The LMFDB has an [API](https://www.lmfdb.org/api/) returning JSON or YAML, and the OEIS returns [JSON](https://oeis.org/wiki/JSON_Format) for any search.  See [APIs and bulk downloads](/a/api).
 * Publish statistics.  A page such as the LMFDB's [statistics on elliptic curves](https://www.lmfdb.org/EllipticCurve/Q/stats), with the number of curves and the distribution of ranks and torsion subgroups, tells a visitor the extent of the data at a glance.
 * Connect the data to a computer algebra system ([CAS connection](/badges#cas_connection)), so that users can compute with an object and not just look at it.  In GAP, `SmallGroup(60, 5)` is the alternating group of degree 5.  See [distributing data](/a/distribute) and [interactive features](/a/interactive).
 * Link the data to a library of formalized mathematics ([Formal connection](/badges#fm_connection)).  In the [Equational Theories Project](/d/equational-theories), every implication in the data is a theorem checked by Lean.

# Openness

 * Choose a license and display it ([License](/badges#has_license)).  FAIR principle R1.1 asks for a clear and accessible data usage license.  The OEIS is [licensed](https://oeis.org/wiki/The_OEIS_End-User_License_Agreement) under CC BY-SA 4.0.  See [licenses](/a/licenses).
 * Publish the code that produced the data and the code that serves it ([Code](/badges#has_code)).  The LMFDB's website is developed in a public [repository](https://github.com/LMFDB/lmfdb).  See [Github](/a/github).
 * Make it possible to regenerate the data ([Reproducible](/badges#reproducible)): name the inputs, the commands and the versions of the software.  [CatDat](/d/catdat) documents the command that rebuilds its database from the files in its repository, with pinned dependencies.
 * Let others contribute ([Collaborative](/badges#collaborative)).  The [π-Base](/d/pi-base) keeps its data in a public [repository](https://github.com/pi-base/data) to which volunteers add spaces, properties and theorems.  See [team building](/a/team-building) and [contributor guidelines](/a/contributor-guidelines).

# Durability

 * Deposit the data in an archive ([Archived](/badges#archived)).  The π-Base repository carries a Zenodo DOI and a citation file.  See [archiving](/a/archiving).
 * Version the data and publish errata ([Versioned](/badges#versioned)).  The [DLMF](/d/dlmf) issues numbered versions several times a year and lists the [changes and corrections](https://dlmf.nist.gov/errata/) in each.  Version 1.5 of the Small Groups library corrected the number of groups of order 1024, and its manual says so.  See [updating and correcting data](/a/updating).
 * Plan for the site to keep running after the grant or the thesis that produced it has ended.  See [keeping a site running](/a/maintenance) and [funding](/a/funding).
