---
id: users
title: User accounts and contributions
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Many databases benefit from contributions by their users: new objects, corrections, references to the literature, comments.  Accepting them requires a way to know who is contributing and a process for reviewing what they submit.  There are two broad approaches, which differ greatly in the amount of work they require from you.

# Contributions through the repository

The simplest approach is to have no accounts at all on your site.  Contributors propose changes to the files that make up the database or website, using the tools built for collaborative software development.  If your project is hosted on [Github](/a/github), a contributor submits a [pull request](https://docs.github.com/en/pull-requests), you review it, discuss it and merge it, and the site is rebuilt.  Authentication, spam prevention, history and attribution are all handled by Github.  MathBases itself works this way.

The limitation is the barrier to entry: a contributor needs a Github account and some comfort with its interface.  You can lower it considerably with [issue templates](https://docs.github.com/en/communities/using-templates-to-encourage-useful-issues-and-pull-requests/about-issue-and-pull-request-templates), which give people who cannot make a pull request a structured form to fill in, and with clear [instructions](/contributing).  The Stacks project [accepts contributions](https://stacks.math.columbia.edu/contribute) at three levels of effort (a comment on the website, an email, or a pull request), which is a good model.

# Contributions through the website

The alternative is for users to log in to the website and submit through it.  Changes can then appear immediately, and contributors need not know anything about how the site is built.

 * The [OEIS](https://oeis.org/wiki/Overview_of_the_contribution_process) has the best documented workflow of any mathematical database: a registered user drafts a new sequence or an edit, marks it as proposed, and volunteer editors review it, discuss it with the contributor, and approve it.
 * [FindStat](https://www.findstat.org/HowToUse) accepts new statistics and maps through forms on the site, with or without an account.
 * The LMFDB's [knowls](https://www.lmfdb.org/knowledge/show/doc.knowl), which hold definitions and explanatory text, are edited directly on the website by registered contributors and reviewed by editors.
 * A wiki, such as the [nLab](https://ncatlab.org/nlab/show/About), lets all users edit text collaboratively.  [MediaWiki](https://www.mediawiki.org/wiki/MediaWiki) is the software behind Wikipedia and can be installed on your own server; read its manual on [combating spam](https://www.mediawiki.org/wiki/Manual:Combating_spam) before opening registration.

In every one of these examples, contributions are reviewed by an editor before or shortly after they appear.  Plan for who will do this.  The [House of Graphs](https://arxiv.org/abs/2210.17253) is an example of a database designed from the start to be extended by its users.

# Implementing logins

If you do need accounts, avoid storing passwords.  A database of passwords is a liability: it must be defended, and its users must be told if it is stolen.  Instead, let users sign in with an account they already have.

 * [ORCID](https://info.orcid.org/documentation/api-tutorials/api-tutorial-get-and-authenticated-orcid-id/) is the natural choice for an academic audience, since most researchers have an ORCID iD and signing in with it identifies the contributor unambiguously for the purpose of credit.  The public API is free to use.
 * [Github](https://docs.github.com/en/apps/oauth-apps/building-oauth-apps/authorizing-oauth-apps) offers the same service.

Both use the OAuth protocol, for which [Authlib](https://docs.authlib.org/en/latest/oauth2/client/web/flask.html) is a standard Python library.  In [Flask](/a/flask), the [Flask-Login](https://flask-login.readthedocs.io/en/latest/) extension keeps track of who is logged in; chapter 5 of the [Flask Mega-Tutorial](https://blog.miguelgrinberg.com/post/the-flask-mega-tutorial-part-v-user-logins) is a worked example.  Django has user accounts built in.

If you must store passwords, follow the OWASP [password storage](https://cheatsheetseries.owasp.org/cheatsheets/Password_Storage_Cheat_Sheet.html) and [authentication](https://cheatsheetseries.owasp.org/cheatsheets/Authentication_Cheat_Sheet.html) cheat sheets exactly, and use a library instead of writing the code yourself.

# Personal data

Once you store names and email addresses, you hold personal data, and the GDPR may apply to you.  The European Commission's [explanation](https://commission.europa.eu/law/law-topic/data-protection/data-protection-explained_en) gives the criteria: it applies to an organization established in the EU, and to one outside the EU that offers goods or services to people in the EU or monitors their behavior there.  For a small academic project the obligations are manageable: collect only what you need, say what you do with it, and delete it on request.  The Commission also has [guidance for organizations](https://commission.europa.eu/law/law-topic/data-protection/information-business-and-organisations_en), and your university will have a data protection office that can advise.

# Credit and licensing

State clearly the [license](/a/licenses) under which contributions are made, and record who contributed what, so that you can [give credit](/a/team-building) and so that problems can be traced to their source.
