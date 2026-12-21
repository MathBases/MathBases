---
id: contributor-guidelines
title: Contributor guidelines and codes of conduct
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

As soon as someone other than you adds to a database, four things need to be written down: how to submit a contribution, what standard it must meet, under what terms it is given, and how the people involved are expected to treat one another.  The first three belong in a contributing guide and the last in a code of conduct.  Both are much easier to write before the first disagreement than after it.  The mechanics of accepting contributions are covered in [user accounts and contributions](/a/users), and the running of a group in [finding collaborators](/a/team-building).

# The contributing guide

On [Github](/a/github) the convention is a file named `CONTRIBUTING.md`.  If it is in the root of the repository, or in the `docs` or `.github` folder, Github [links to it](https://docs.github.com/en/communities/setting-up-your-project-for-healthy-contributions/setting-guidelines-for-repository-contributors) whenever someone opens an issue or a pull request.  An organization can keep one copy in a repository named `.github` as the [default](https://docs.github.com/en/communities/setting-up-your-project-for-healthy-contributions/creating-a-default-community-health-file) for all of its repositories.

The Open Source Guides have a [checklist](https://opensource.guide/starting-a-project/) of what such a file contains for software.  For a mathematical database we suggest covering the following.

 * What contributions you want and what is out of scope.  The mathlib [contribution guide](https://mathlib.org/contribute/index.html) is a good model: small additions to existing material are almost always welcome, and anything that opens a new area should be raised in the project's chat first.
 * How to contribute without knowing git.  The π-Base [guide](https://github.com/pi-base/data/blob/main/CONTRIBUTING.md) walks a newcomer through editing files in the browser, and offers opening an issue as an alternative.
 * The format of an entry and the mathematical conventions in force.  The π-Base guide fixes its meaning of "locally P", which varies between authors.  The LMFDB's [developer's guide](https://github.com/LMFDB/lmfdb/blob/main/Development.md) describes the conventions that its pages follow, and the OEIS has a [style sheet](https://oeis.org/wiki/Style_Sheet).
 * Who reviews contributions and how long it takes.  π-Base uses volunteer reviewers and invites contributors to join them after one or two accepted pull requests.  In the OEIS, volunteer [editors](https://oeis.org/wiki/Overview_of_the_contribution_process) review each proposed change.  MathBases [promises](/contributing) a decision from its editorial board within two weeks.
 * Whether machine-generated contributions are accepted.  Both mathlib and π-Base ask contributors to disclose any use of AI tools and to vouch personally for what they submit.

# Standards for mathematical content

This is the part with no counterpart in software projects.  A contribution to a database is a mathematical claim, and the guide should say what evidence must accompany it.

 * Require a source.  π-Base [asks](https://github.com/pi-base/data/blob/main/CONTRIBUTING.md) that contributions cite a peer-reviewed publication, preferably through its zbMATH entry, and states that it is not itself a forum for peer review: a result not in the literature should first be posted as a question and answer on Mathematics Stack Exchange or MathOverflow and then cited from there.  See [connections to the literature](/a/literature) for how to record sources.
 * For computed data, say what level of rigor you accept (proved, conditional on a named conjecture, or heuristic), and ask how the data was [checked](/a/math-testing).  The LMFDB's section on elliptic curves, for example, has a page on the source of its data and another on its [reliability](https://www.lmfdb.org/EllipticCurve/Q/Reliability).
 * Say who decides when a contributor and a reviewer disagree about the mathematics.

# Terms of contribution

The contributing guide is the right place to state the [license](/a/licenses) of contributed data and code, because it is the one document a contributor can be assumed to have seen.  The simplest rule, described in the Open Source Guides' chapter on [legal matters](https://opensource.guide/legal/), is that contributions come in under the same license that the project goes out under.  Say so in one sentence.  π-Base, for example, states that its data is licensed under CC BY 4.0 and that contributors grant its two maintainers a non-exclusive license to use what they submit.

Larger projects use more formal instruments.

 * The OEIS has a [contributor's license agreement](https://oeis.org/wiki/The_OEIS_Contributor%27s_License_Agreement).  Contributors keep ownership of what they submit, grant the OEIS Foundation a perpetual license to distribute it, and affirm that it is their own work or clearly marked and sourced material from elsewhere.  The Foundation in turn distributes the database under CC BY-SA.
 * The [Developer Certificate of Origin](https://developercertificate.org/) is a short statement that a contributor has the right to submit their work under the project's license, to which they assent by adding a sign-off line to each commit.
 * A contributor license agreement is a separate document that each contributor signs.  The Open Source Guides suggest that most projects do not need one, and Fogel's chapter on [contributor agreements](https://producingoss.com/en/contributor-agreements.html) compares the options.

A table copied from another database or from the appendix of a paper may carry its own license, and a share-alike license on an input constrains yours.  Ask contributors to say where the data came from.

# The code of conduct

A code of conduct states what behavior is expected in the project's discussions and what happens when someone falls short.  We recommend adopting a standard text.  The [Contributor Covenant](https://www.contributor-covenant.org/), now at version 3.0, is used by thousands of projects, and Github will [recognize](https://docs.github.com/en/communities/setting-up-your-project-for-healthy-contributions/adding-a-code-of-conduct-to-your-project) a `CODE_OF_CONDUCT.md` file and display it alongside the README.  SageMath wrote [its own](https://github.com/sagemath/sage/blob/develop/CODE_OF_CONDUCT.md), adapted from those of SciPy and NumFOCUS, with a committee that receives reports at a dedicated email address.

The text matters less than the process behind it.  The Open Source Guides' chapter on [codes of conduct](https://opensource.guide/code-of-conduct/) explains what to decide in advance: where the code applies, who receives reports, how a report about one of those people is handled, and what responses are available.  For a small project, two named people at different institutions suffice.

# Credit

Finally, tell contributors how they will be acknowledged.  The OEIS records an author for every sequence.  The LMFDB keeps a [file of contributors](https://github.com/LMFDB/lmfdb/blob/main/CONTRIBUTORS.yaml) from which its acknowledgments page is generated.  MathBases adds anyone who makes a substantial change to an article to its list of authors.  State as well what level of contribution leads to authorship on papers about the database; the CRediT taxonomy and the All Contributors specification, both described in [finding collaborators](/a/team-building), give names for roles, and [getting cited and getting credit](/a/citation) covers what happens next.
