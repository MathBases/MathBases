---
id: best-practices
title: Best practices and badges
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

This page collects, in one place, the properties that make a mathematical database useful to people other than its authors.  Each is treated at more length in another article, so here we give a sentence or two, an existing database that does it well, and a link.

The general framework for this subject is the [FAIR principles](https://www.gofair.foundation/fair-principles), which ask that data be findable, accessible, interoperable and reusable, and break each word into specific requirements.  Berčič, Kohlhase and Rabe, [(Deep) FAIR Mathematics](https://kwarc.info/people/frabe/Research/BKR_deepfair_20.pdf), argue that mathematical data is a special case, since its objects have a rich inner structure that must also be represented, and derive an extended list.  Boege et al., [Research-Data Management Planning in the German Mathematical Community](https://arxiv.org/abs/2211.12071), work through three case studies.  For the view from individual databases, see Billey and Tenner, [Fingerprint databases for theorems](https://arxiv.org/abs/1304.3866), which takes the OEIS as its model, and Clontz, [Database-Driven Mathematical Inquiry](https://arxiv.org/abs/2404.05778), by one of the maintainers of the π-Base.

# Badges

Most of the practices below correspond to a [badge](/badges) that an entry in the MathBases [index](/) can carry, and we name the badge next to the practice.  Each medal links to the index entries that hold the badge at the highest level any entry has reached: gold for most, silver for API and bronze for Reproducible.  The badges page gives the criterion for each of a badge's three levels, and is the checklist to compare your project against; this page says why each practice matters, shows a database that follows it, and points to the article on how.  A few practices have no badge, and are marked as such.

# Find and cite

 * {% include practice-badge.html key="has_labels" %}Give every object a label and a page of its own ([Labels](/badges#has_labels)), so that a paper can refer to it.  In the [LMFDB](/d/lmfdb), the elliptic curve [11.a1](https://www.lmfdb.org/EllipticCurve/Q/11/a/1) has a label, defined on a [page about labels](https://www.lmfdb.org/EllipticCurve/Q/Labels), and a URL built from it.  See [names and URLs](/a/name-and-url).
 * {% include practice-badge.html key="citable" %}Say how to be cited ([Citable](/badges#citable)).  [FindStat](https://www.findstat.org/Citations/) gives the text of a citation and a BibTeX entry, and asks users to report the papers in which they use it.  See [getting cited](/a/citation).
 * {% include practice-badge.html key="versioned" %}Version the data and publish errata ([Versioned](/badges#versioned)), so that a result obtained from it can be checked later.  The [DLMF](/d/dlmf) lists the [changes and corrections](https://dlmf.nist.gov/errata/) in each of its numbered versions, and the manual of the [Small Groups library](/d/small-groups) records that version 1.5 corrected the number of groups of order 1024.  See [updating and correcting data](/a/updating).
{: .practice-list}

# Access

 * {% include practice-badge.html key="downloadable" %}Let users take the data away ([Downloadable](/badges#downloadable)).  The [House of Graphs](/d/house-graphs) offers each graph for download in a choice of formats.
 * {% include practice-badge.html key="has_api" level=2 %}Provide access for programs ([API](/badges#has_api)).  The LMFDB has an [API](https://www.lmfdb.org/api/) returning JSON or YAML, and the OEIS returns [JSON](https://oeis.org/wiki/JSON_Format) for any search.  See [APIs and bulk downloads](/a/api).
 * {% include practice-badge.html key="cas_connection" %}Connect the data to a computer algebra system ([CAS connection](/badges#cas_connection)), so that users can compute with an object and not just look at it.  In GAP, `SmallGroup(60, 5)` is the alternating group of degree 5.  See [distributing data](/a/distribute) and [interactive features](/a/interactive).
 * {% include practice-badge.html key="fm_connection" %}Link the data to a library of formalized mathematics ([Formal connection](/badges#fm_connection)).  In the [Equational Theories Project](/d/equational-theories), every implication in the data is a theorem checked by Lean.
 * Offer a link to a random object (no badge).  It shows a newcomer what a typical object looks like, where hand-picked examples show the famous ones.  The LMFDB has one [for the whole site](https://www.lmfdb.org/random) and others within its sections.
 * Publish statistics (no badge).  The LMFDB's [statistics on elliptic curves](https://www.lmfdb.org/EllipticCurve/Q/stats), with the number of curves and the distribution of ranks and torsion subgroups, tell a visitor the extent of the data at a glance.
{: .practice-list}

# Reuse

 * {% include practice-badge.html key="has_license" %}Choose a license and display it ([License](/badges#has_license)); without one, nobody knows whether they may redistribute what they build on your data.  The OEIS is [licensed](https://oeis.org/wiki/The_OEIS_End-User_License_Agreement) under CC BY-SA 4.0.  See [licenses](/a/licenses).
 * {% include practice-badge.html key="has_code" %}Publish the code that produced the data ([Code](/badges#has_code)).  The LMFDB is developed in a public [repository](https://github.com/LMFDB/lmfdb).  See [Github](/a/github).
 * {% include practice-badge.html key="reproducible" level=1 %}Make it possible to regenerate the data ([Reproducible](/badges#reproducible)).  [CatDat](/d/catdat) documents the command that rebuilds its database from the files in its repository, with pinned dependencies.
{: .practice-list}

# Trust

 * {% include practice-badge.html key="content_documentation" %}Explain the mathematics ([Documentation](/badges#content_documentation)).  A user must be able to find out what each object is, and which conventions you follow, without writing to you.  See [documentation](/a/documentation).
 * {% include practice-badge.html key="schema" %}Describe the layout of the data ([Schema](/badges#schema)), so that a user knows what each column means and what a missing value signifies.  See [schema](/a/schema).
 * {% include practice-badge.html key="completeness_guarantee" %}State what is complete ([Coverage](/badges#completeness_guarantee)); this is what allows a search that returns nothing to be used in a proof.  The LMFDB's page on the [completeness](https://www.lmfdb.org/EllipticCurve/Q/Completeness) of its elliptic curves says that it contains all curves of conductor less than 500,000.
 * {% include practice-badge.html key="data_validation" %}Say what was checked and what remains uncertain ([Data checks](/badges#data_validation)).  The LMFDB's page on the [reliability](https://www.lmfdb.org/EllipticCurve/Q/Reliability) of the same data separates the quantities that are proven from those that are approximate.  See [data tests](/a/math-testing).
 * {% include practice-badge.html key="provenance" %}Say where the data came from ([Provenance](/badges#provenance)), and give references for where the objects are studied.  Each OEIS entry, such as [A000045](https://oeis.org/A000045), has sections of references and links.  See [connections to the literature](/a/literature).
{: .practice-list}

# Sustainability

 * {% include practice-badge.html key="archived" %}Deposit the data in an archive ([Archived](/badges#archived)), so that it survives the loss of its website.  The [π-Base](/d/pi-base) repository carries a Zenodo DOI.  See [archiving](/a/archiving).
 * {% include practice-badge.html key="collaborative" %}Let others contribute ([Collaborative](/badges#collaborative)).  The π-Base keeps its data in a public [repository](https://github.com/pi-base/data) to which volunteers add spaces, properties and theorems.  See [team building](/a/team-building) and [contributor guidelines](/a/contributor-guidelines).
 * Plan for the site to keep running after the grant or the thesis that produced it has ended (no badge).  See [keeping a site running](/a/maintenance) and [funding](/a/funding).
{: .practice-list}
