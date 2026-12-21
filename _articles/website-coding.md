---
id: website-coding
title: Creating a website or user interface
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Having decided on a method for [distributing](/a/distribute) your data and having started the process of [computing](/a/math-coding) it, you need to create the interface through which users will meet it.  We recommend beginning this early, on a small sample of data: seeing objects displayed on a page is the fastest way to notice errors in the data, gaps in the [schema](/a/schema), and quantities that you should have computed.

This article is a checklist of what an interface should provide.  For how to build it, see the articles on [backend](/a/backend) and [frontend](/a/frontend) tools.

# For any dataset

Whether you are publishing a website, a package, or a set of files, a user should be able to find the following.

 * A [precise description](/a/schema) of the data: what each quantity is, in what format, with what conventions.
 * A statement of *completeness*.  If the database claims to contain all objects of some kind within some range, say exactly what range and on what theorem or computation the claim rests.  If it is a collection of examples with no claim of completeness, say that instead.  Users will draw conclusions from the absence of an object, and need to know whether they may.
 * A statement of *reliability*: which data is proven correct, which is conditional on conjectures, which is heuristic or numerical, and what [testing](/a/math-testing) you have done.
 * The *source* of the data: who computed it, with what algorithms and software, and references to the papers describing them.
 * A unique and permanent [identifier](/a/name-and-url) for each object.
 * A [license](/a/licenses).
 * Instructions for [citing](/a/documentation) the data.
 * A way to contact the authors and report errors.
 * A way to download the data in bulk.

The LMFDB provides pages titled Completeness, Reliability, Source and Labels for each of its sections (those for [elliptic curves](https://www.lmfdb.org/EllipticCurve/Q/Reliability) are typical), and we recommend the practice.

These requirements are close to what the [FAIR principles](https://www.nature.com/articles/sdata201618) ask of scientific data in general, and to the [data citation principles](https://force11.org/info/joint-declaration-of-data-citation-principles-final/) of FORCE11.

# For a website

A website should serve several kinds of visitor: someone looking up a specific object, someone searching for examples with given properties, and someone who has just arrived and wants to know what is here.

 * A home page that says what the database contains, in a sentence that a mathematician outside your area can understand, with some statistics on its extent.
 * A way to jump directly to an object by its label or name.
 * A way to [search](/a/searching).
 * A way to browse: tables of objects organized by their main invariants, lists of interesting or extremal examples, and a link to a random object.  Browsing is how newcomers learn what a database contains and what questions it can answer.
 * A page for each object showing everything you know about it, with links to related objects in your database and in others.
 * Explanations of the underlying mathematics, close to where the terms are used (see [interactive features](/a/interactive) for how the LMFDB does this).
 * Pictures of the objects, if they can be drawn.
 * Code for constructing each object in the major computer algebra systems.
 * A list of recent changes, and of publications that cite the database.
 * [Documentation and tutorials](/a/documentation).
 * If appropriate, a way for users to [contribute](/a/users) data or references.

# Further reading

 * Schultheiss, [Ten Simple Rules for Providing a Scientific Web Resource](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1001126), is written for biologists but is the closest thing in the literature to this article, and includes advice on what to do when the resource reaches the end of its life.
 * Billey and Tenner, [Fingerprint Databases for Theorems](https://arxiv.org/abs/1304.3866), argues for databases organized around small canonical pieces of data by which a mathematician can recognize an object, with the OEIS as the model, and lists the features such a database should have.
 * Berčič, Kohlhase and Rabe, [Towards a Unified Mathematical Data Infrastructure](https://kwarc.info/people/mkohlhase/papers/cicm19-MDH.pdf), surveys the state of mathematical databases and the common needs of their interfaces.
 * Papers describing the design of particular databases are a good source of ideas: Sloane on [the OEIS](https://arxiv.org/abs/2301.03149), Cremona on [the LMFDB](https://arxiv.org/abs/1511.04289), Coolsaet, D'hondt and Goedgebeur on the [House of Graphs](https://arxiv.org/abs/2210.17253), and the paper on the LMFDB's [database of finite groups](https://arxiv.org/abs/2409.09189).
 * Berčič, Costa and Roe, [MathBases: Indexing and Creating Mathematical Databases](https://icms-conference.org/2026/papers/paper60/main.pdf), describes this site.
