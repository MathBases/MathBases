---
id: team-building
title: Finding collaborators
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A database is more work than a paper, and the work is of more kinds: mathematics, programming, web development, system administration and writing.  Few people enjoy all of these.  Working in a group lets each part be done by someone who is good at it, and provides the feedback that catches both mathematical errors and confusing interfaces before users find them.  It also improves the odds that the project survives when its founder becomes busy with something else.

# Finding people

The mathematicians most likely to join are those who want to use the data.  Give talks about the project before it is finished, post in the [MathBases Zulip stream](https://code4math.zulipchat.com/#narrow/stream/416464-MathBases), and attend [conferences](/conferences) where other database builders gather.  Students and postdocs are often glad to contribute to something with visible results, provided they receive [credit](#credit) for it.

Focused workshops have been the main engine of growth for several mathematical software projects, including Sage and the LMFDB.  The American Institute of Mathematics [workshop format](https://aimath.org/workshops/about/), in which participants split into groups of 4 to 6 to work on specific problems, suits database projects well, as do its [SQuaREs](https://aimath.org/programs/squares/) and ICERM's [Collaborate@ICERM](https://icerm.brown.edu/collaborate) program for teams of 3 to 6.

# Running the project

Karl Fogel's [Producing Open Source Software](https://producingoss.com/en/producingoss.html) is a book-length treatment of how to run a collaborative software project, free to read online.  It was written about software rather than mathematics, but its advice on communication, on [decision making](https://producingoss.com/en/social-infrastructure.html) and on how to treat newcomers carries over directly.  For something shorter, see The Turing Way's [guide for collaboration](https://book.the-turing-way.org/collaboration/collaboration/), written for academics, the [Open Source Guides](https://opensource.guide/building-community/), and [Ten simple rules for helping newcomers become contributors to open projects](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1007296).

A few points that we have found to matter in practice:

 * Hold discussions somewhere that is archived and open to all contributors (a mailing list, Zulip stream or issue tracker on [Github](/a/github)), so that people who join later can find out why decisions were made.
 * Write down how to set up a development copy of the project, and test the instructions on each new person.
 * Agree early on how decisions are made and who has the final say.  Small projects usually run by consensus with one or two people as tiebreakers; the LMFDB eventually adopted an [editorial board](https://www.lmfdb.org/management).
 * Adopt a code of conduct before you need one.  The [Contributor Covenant](https://www.contributor-covenant.org/) is a standard choice.

# Credit

Contributions to a database are less visible to hiring and promotion committees than papers are, so a project that wants contributors must make their work visible itself.

 * List contributors prominently on the site, as on the LMFDB's [acknowledgments page](https://www.lmfdb.org/acknowledgment).  The [CRediT taxonomy](https://credit.niso.org/) gives standard names for roles, and the [All Contributors](https://allcontributors.org/) specification is a convention for recognizing work other than code.
 * Write papers about the database and the mathematics that went into it, with the people who did the work as authors.
 * Tell users [how to cite](/a/documentation) the database, and where possible how to cite the individual section or dataset they used, so that citations reach the people responsible.

# Examples to learn from

 * John Cremona's [The L-functions and modular forms database project](https://arxiv.org/abs/1511.04289) describes the history and organization of the LMFDB.
 * William Stein's [Mathematical Software and Me](https://wstein.org/mathsoftbio/history.pdf) is a personal account of the founding of Sage.
 * Tim Gowers's [Is massively collaborative mathematics possible?](https://gowers.wordpress.com/2009/01/27/is-massively-collaborative-mathematics-possible/) launched the Polymath projects, whose [rules](https://polymathprojects.org/general-polymath-rules/) are still a good model for open mathematical collaboration.
 * The [Equational Theories Project](https://arxiv.org/abs/2512.07087) is a recent example of a large collaboration organized through Github, and its paper discusses what worked.
