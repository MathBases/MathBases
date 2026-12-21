---
id: licenses
title: Licensing data and code
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A license tells others what they are legally allowed to do with your code and data.  Without one, the default in most countries is that they may do nothing: code with no license cannot legally be copied or modified, whatever its author intended.  We recommend open licenses for both code and data, as the way to maximize their use.  Choosing takes a few minutes and is much easier at the start of a project than after a dozen people have contributed.

None of what follows is legal advice.  Your institution may also have a claim on what you produce, and its technology transfer office can tell you whether it cares (for mathematical data, usually not).

# Code

[Choose a License](https://choosealicense.com/) will walk you through the decision in two minutes, and Github has [instructions](https://docs.github.com/en/repositories/managing-your-repositorys-settings-and-features/customizing-your-repository/licensing-a-repository) for adding the result to a repository.  For a more careful account written for academics, read Morin, Urban and Sliz, [A Quick Guide to Software Licensing for the Scientist-Programmer](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1002598).

Open source licenses fall into two categories.

 * *Permissive* licenses, such as [MIT](https://opensource.org/license/mit), [BSD](https://opensource.org/license/bsd-3-clause) and [Apache](https://opensource.org/license/apache-2-0), allow any use as long as the copyright notice is preserved.
 * *Copyleft* licenses, chiefly the [GPL](https://www.gnu.org/licenses/gpl-3.0.en.html), additionally require that derivative works be distributed under the same license.

The practical constraint is compatibility with the software you build on.  SageMath, GAP, Pari and Singular are all distributed under the GPL, so code that incorporates their source must be as well.  A separately licensed package or component needs only a license compatible with the GPL: GAP's [guidance for package authors](https://www.gap-system.org/packages/create/#choosing-a-license), for example, accepts MIT and BSD licenses.  If you use a closed source system such as Magma, your own scripts can carry any license you like, but users will need their own copy of the system to run them.

# Data

The legal status of mathematical data is less clear than that of code, because facts cannot be copyrighted.  In the United States this was settled by [Feist v. Rural](https://www.law.cornell.edu/supremecourt/text/499/340), which held that a compilation of facts is protected only to the extent that its selection and arrangement are original.  The class number of a field is a fact; whether a table of ten million class numbers has any protection is a question that depends on the jurisdiction, and the European Union recognizes a separate [database right](https://wiki.creativecommons.org/Data) based on the investment made in assembling the data.  A license removes the uncertainty for your users, who should not need a lawyer to learn whether they can reuse your table.

The most common choices are from Creative Commons.

 * [CC0](https://creativecommons.org/public-domain/cc0/) waives all rights, placing the data in the public domain.
 * [CC BY](https://creativecommons.org/licenses/by/4.0/deed.en) requires attribution.
 * [CC BY-SA](https://creativecommons.org/licenses/by-sa/4.0/deed.en) requires attribution and that derivatives be shared under the same license.  This is the license of the OEIS and of MathBases.

Creative Commons [recommends against](https://wiki.creativecommons.org/Data) using its NonCommercial and NoDerivatives variants for scientific data.  [Open Data Commons](https://opendatacommons.org/licenses/) provides an analogous family of licenses written specifically for databases.

The choice between CC0 and CC BY deserves some thought.  Requiring attribution seems harmless, but it creates a problem known as attribution stacking: a dataset assembled from fifty sources, each requiring attribution, must carry all fifty notices, and so must everything derived from it.  Under CC0 you give up the legal right to attribution and rely instead on the scholarly norm of citation, which is what mathematicians already rely on for theorems.  The Digital Curation Centre's guide [How to License Research Data](https://www.dcc.ac.uk/guidance/how-guides/license-research-data) lays out the tradeoffs carefully, and The Turing Way has a shorter [chapter on data licenses](https://book.the-turing-way.org/reproducible-research/licensing/licensing-data/).

If your database incorporates data from other sources, check their licenses before you choose your own, since a share-alike license on an input constrains the license of the result.

# Contributions

If you accept contributions from others, say explicitly that they are made under the project's license (the MathBases [contribution page](/contributing) has an example).  Fogel's chapter on [legal matters](https://producingoss.com/en/legal.html) covers this and related questions, such as whether to ask contributors to sign an agreement.
