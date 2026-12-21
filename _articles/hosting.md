---
id: hosting
title: Hosting options
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Where your data lives determines what kind of interface you can offer, how much you pay, and how much time you spend as a system administrator.  The main question is whether you need to run your own code on a server in response to each request (a *dynamic* site), or whether it suffices to serve files that were prepared in advance (a *static* site).  Static hosting is free or nearly so and needs no maintenance; dynamic hosting is neither.  See [backend tools](/a/backend) for how much can be done with a static site, which is more than one might expect.

Limits and prices below were checked in December 2026 and will drift.

# Download only

If you only plan to make files available for download, [Zenodo](https://zenodo.org) offers free long-term hosting of scientific data, operated by CERN.  Each record can hold up to 100 files and [50GB in total](https://about.zenodo.org/policies/), and [larger quotas](https://help.zenodo.org/docs/deposit/manage-quota/) are available on request.  Every record receives a DOI.  We recommend depositing a copy of your data there even if you also host it elsewhere; see [archiving](/a/archiving).

# Static hosting

 * A personal page on a department website is adequate for small datasets, but you will need to [make plans](/a/archiving) for when you move institutions or retire.
 * [Github Pages](/a/github) serves a static site directly from a repository.  Sites are [limited](https://docs.github.com/en/pages/getting-started-with-github-pages/github-pages-limits) to 1GB, with a soft limit of 100GB of traffic per month, which is enough for many databases (MathBases itself is hosted this way).  Larger files can be attached to a [release](https://docs.github.com/en/repositories/releasing-projects-on-github/about-releases), where each file may be up to 2GiB with no limit on the total.
 * [Gitlab Pages](https://docs.gitlab.com/user/project/pages/) and [Cloudflare Pages](https://developers.cloudflare.com/pages/platform/limits/) are similar.  Many companies that sell [domain names](/a/name-and-url) offer free or cheap static hosting as well.

Simon Willison's essay on the [baked data pattern](https://simonwillison.net/2021/Jul/28/baked-data/) describes a middle path that fits many mathematical databases: since the data changes only when you release a new version, it can be bundled as a read-only SQLite file with the code that serves it and deployed to inexpensive hosting with no separate database server.

# Cloud servers

If your project needs [server-side code](/a/backend), such as a PostgreSQL database or a computer algebra system, you can rent virtual machines from Google Cloud, Amazon Web Services, or one of many smaller providers.  Cloud hosting usually provides better uptime than a machine in your office, relieves you of hardware failures, and can be resized as your needs change.  The cost is a monthly bill that continues for as long as the site does.

Academic programs can cover some or all of that bill:

 * In the United States, [ACCESS](https://allocations.access-ci.org/) allocations are free, do not require an NSF grant, and include [Jetstream2](https://jetstream-cloud.org/), which provides virtual machines suitable for hosting a website.
 * [Google](https://cloud.google.com/edu/researchers) and [Amazon](https://aws.amazon.com/government-education/research-and-technical-computing/cloud-credit-for-research/) both have research credit programs for faculty, postdocs and graduate students.  Credits expire, typically after a year, so they are better suited to a [large computation](/a/computation-at-scale) than to hosting.
 * Your university's research computing group may offer virtual machines at no charge; it is worth asking.

# Your own server

Alternatively, you can buy a server, install everything you need on it and have complete control.  This has a higher upfront cost and requires ongoing maintenance (security updates, backups, replacing failed disks, [fending off bots](/a/bot-fighting)), but can be less expensive in the long run if your project needs a lot of memory or storage.  You will also need somewhere to put it with reliable power and networking, which in practice means an arrangement with your department or university.  Costa and Roe, [Zen and the Art of Database Maintenance](https://math.mit.edu/~edgarc/files/papers/Costa,%20Roe%20-%20Zen%20and%20the%20Art%20of%20Database%20Maintenance.pdf), discusses the hosting arrangements of the LMFDB and how they changed over time.

# Someone else's infrastructure

If your data is distributed as part of a [computer algebra system or an existing database](/a/distribute), that project will usually host it for you.
