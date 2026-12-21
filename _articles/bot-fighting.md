---
id: bot-fighting
title: Fighting bots
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

If you have a database with many dynamically generated pages, you will eventually face automated traffic that requests all of them.  Since about 2023 the main source has been crawlers collecting text for training machine learning models, and their volume is enough to overwhelm a modest web server and make it unusable by humans.  This is not a problem peculiar to mathematics: in a 2025 [survey](https://coar-repositories.org/news-updates/open-repositories-are-being-profoundly-impacted-by-ai-bots-and-other-crawlers-results-of-a-coar-survey/) of open access repositories, over 90% reported encounters with aggressive bots, often leading to slowdowns and outages, and the Wikimedia Foundation has [reported](https://diff.wikimedia.org/2025/04/01/how-crawlers-impact-the-operations-of-the-wikimedia-projects/) that bots account for 65% of its most expensive traffic.

Mathematical databases are particularly exposed.  A search interface with a dozen inputs defines an effectively infinite set of URLs, each of which costs a database query to serve, and a crawler will follow every link to every one of them.

The best account we know of what this looks like for a small site, and of which defenses fail, is Jonathan Corbet's [Fighting the AI scraperbot scourge](https://lwn.net/Articles/1008897/).  Drew DeVault's [Please stop externalizing your costs directly into my face](https://drewdevault.com/blog/Stop-externalizing-your-costs-on-me/) is angrier and makes the same points.

# Why the traditional tools are not enough

A [`robots.txt`](https://www.rfc-editor.org/rfc/rfc9309.html) file tells crawlers which parts of a site they should not visit.  Some crawlers also honor a `Crawl-delay` line limiting how fast they go, but it is not part of the standard and Google [ignores it](https://developers.google.com/crawling/docs/robots-txt/robots-txt-spec).  You should have one, disallowing your search and API pages, and well-behaved crawlers such as those of search engines will respect it.  The [ai.robots.txt](https://github.com/ai-robots-txt/ai.robots.txt) project maintains a list of known AI crawlers.  But compliance is voluntary, and many of the crawlers causing problems ignore the file.

Rate limiting by IP address (for example with nginx's [`limit_req`](https://nginx.org/en/docs/http/ngx_http_limit_req_module.html)) stops a single misbehaving client.  The current generation of crawlers, however, distributes requests over tens of thousands of addresses, each making only a few, with browser-like identification, so that no single address stands out.

# Reducing the cost of each request

Before trying to distinguish bots from humans, make the bots cheaper to serve.

 * Offer [bulk downloads](/a/searching) and say so prominently.  arXiv's [policy page](https://info.arxiv.org/help/robots.html) is a model: it forbids indiscriminate crawling and directs automated users to its API and bulk data.  A scraper that wants your data and can get it in one file has no reason to crawl.
 * Cache pages that do not change, so that repeated requests do not reach the database.
 * Set [time limits](/a/postgres) on database queries.
 * Mark links to expensive pages with `rel="nofollow"` and exclude them in `robots.txt`.

# Challenges

The defenses that currently work require each new visitor's browser to do something that is cheap once and expensive at scale.

 * [Cloudflare](https://developers.cloudflare.com/bots/additional-configurations/block-ai-bots/) sits between your site and the internet, and offers blocking of AI crawlers even on its free plan.  Its [Turnstile](https://developers.cloudflare.com/turnstile/) challenge can also be added to individual pages without routing your traffic through Cloudflare.
 * [Anubis](https://github.com/TecharoHQ/anubis) is open source software that you run in front of your own server.  It makes each browser solve a small computational puzzle before proceeding, and has been [widely adopted](https://lwn.net/Articles/1028558/) by open source projects.  Its authors describe it as a drastic measure, since it also blocks benign automated visitors such as the Internet Archive.
 * If you are using [cloud hosting](/a/hosting), your provider has its own tools: [Google Cloud Armor](https://docs.cloud.google.com/armor/docs/bot-management) and [reCAPTCHA](https://docs.cloud.google.com/recaptcha/docs/overview), for example.  The LMFDB uses reCAPTCHA on its more expensive pages.

Each of these has a cost to legitimate users.  People using your database from scripts will be blocked along with the crawlers, so provide them with another route: an API key, a downloadable copy, or a mirror.  Apply challenges only to the expensive parts of the site if you can, and leave the home page and documentation open.

# Other attacks

Bots also probe every public site for security holes.  A web application firewall such as [ModSecurity](https://modsecurity.org/), with the OWASP [Core Rule Set](https://coreruleset.org/), blocks many common attacks, and [fail2ban](https://github.com/fail2ban/fail2ban) bans addresses that repeatedly fail to log in.  These protect against intrusion and do little about scraping.

This is an area that changes from year to year.  The [MathBases Zulip stream](https://code4math.zulipchat.com/#narrow/stream/416464-MathBases) is a good place to ask what is working at present for other mathematical databases.
