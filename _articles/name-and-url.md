---
id: name-and-url
title: Names and URLs
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

If you are creating a website to distribute your database, it needs a name, an address, and a scheme for addressing the objects inside it.  All three are difficult to change once people have begun citing you, so they deserve more thought than they usually get.

# Choosing a name

A good name is short, can be pronounced, and returns nothing else when typed into a search engine.  Acronyms are traditional (OEIS, LMFDB, DLMF); if you use one, check that it is not already taken by something better known.  Before you settle on a name, confirm that a matching domain is available and that the name is free on [Github](/a/github), and search the [index](/) and [swMATH](https://zbmath.org/software/) for collisions with existing mathematical projects.  Fogel's [Producing Open Source Software](https://producingoss.com/en/getting-started.html) has a good section on choosing a name.

# Registering a domain

A domain name such as `mathbases.org` is rented, by the year, from a registrar.  The cost is modest, typically on the order of USD 10–20 per year for a `.org` name.  MDN's [What is a domain name?](https://developer.mozilla.org/en-US/docs/Learn_web_development/Howto/Web_mechanics/What_is_a_domain_name) explains how the system works, and ICANN has a [guide for registrants](https://www.icann.org/resources/pages/register-domain-name-2017-06-20-en).  There are many registrars with different selling points; several of the MathBases board members have used Porkbun and Namecheap.

Two pieces of advice:

 * Arrange for the domain to outlive your attention to it.  Turn on automatic renewal, register it for several years at a time, and make sure that more than one person has access to the account.  A lapsed domain is quickly bought by someone else, and every link to your database in the literature will then point to advertisements.
 * Once you have a domain, serve your site over HTTPS.  Most hosts, including [Github Pages](https://docs.github.com/en/pages/getting-started-with-github-pages/securing-your-github-pages-site-with-https), obtain certificates for you automatically; on your own server, [Let's Encrypt](https://letsencrypt.org/getting-started/) provides them for free.  Github has [instructions](https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site) for pointing a custom domain at a Pages site.

A subdomain of your university (`project.math.example.edu`) is free and looks authoritative, but ties the project to your employment there.

# URLs and labels for objects

Every object in your database should have a permanent identifier, and a URL built from it.  Papers will cite `https://www.lmfdb.org/EllipticCurve/Q/11/a/1`, and other databases will link to it, so that address needs to keep working.  Tim Berners-Lee's short essay [Cool URIs don't change](https://www.w3.org/Provider/Style/URI) makes the case, and explains what to leave out of a URL so that you are not tempted to change it later: file extensions, the name of the software that generates the page, and anything else that reflects how the site is built instead of what the object is.

The design of the labels themselves is a mathematical problem as much as a technical one.  McMurry et al., [Identifiers for the 21st century](https://journals.plos.org/plosbiology/article?id=10.1371/journal.pbio.2001414), gives ten lessons learned from biological databases, most of which apply to mathematics without modification.  From our own experience we would add the following.

 * A label should be determined by the mathematical object and not by the order in which you happened to compute things, so that it remains valid when the database grows.  The LMFDB's [number field labels](https://www.lmfdb.org/NumberField/FieldLabels), of the form degree.real places.discriminant.index, are a typical example.
 * It is tempting to encode invariants into the label, and useful to do so, but only invariants that are known for every object and will never need correction.
 * When a deterministic label is not feasible, assign an arbitrary one and never reuse it.  This is how the OEIS assigns A-numbers.
 * If a labeling scheme must change, keep the old labels working as aliases.

The paper [Creating a dynamic database of finite groups](https://arxiv.org/abs/2409.09189) devotes a section to the labeling of groups, subgroups and characters, and shows how much work a canonical label can require.

# Persistent identifiers

For citations that should survive even a change of domain, there are services that provide a layer of indirection.  A [DOI](https://www.doi.org/the-identifier/what-is-a-doi/) is the most widely recognized; depositing a snapshot of your data in [Zenodo](/a/archiving) will give you one.  [w3id.org](https://w3id.org/) offers free permanent URLs that redirect to an address you control, set up by pull request.
