---
id: maintenance
title: Keeping a site running
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A database served as [static files](/a/hosting) needs almost no upkeep: there is no server to patch, no database to back up, and nothing to restart.  That is a strong reason to prefer one.  This article describes the chores that come with running your own server, rented or owned.  None is difficult, but all of them recur for as long as the site does.

Costa and Roe, [Zen and the Art of Database Maintenance](https://math.mit.edu/~edgarc/files/papers/Costa,%20Roe%20-%20Zen%20and%20the%20Art%20of%20Database%20Maintenance.pdf), remark that there are numerous mathematical databases that are no longer accessible because their authors moved on or died.  Several entries in the MathBases index are marked as no longer accessible, [QaoS](/d/qaos-querying-algebraic-objects) among them.

# Backups

The usual rule is called [3-2-1](https://www.backblaze.com/blog/the-3-2-1-backup-strategy/): three copies of the data, on two kinds of storage, with one of them somewhere else.  For a mathematical database it helps to separate two kinds of content.

 * Data produced by computation and released in versions should already be [deposited](/a/archiving) in a repository such as Zenodo, and that deposit is an off-site backup.
 * Content that changes daily and exists nowhere else (user accounts, comments, contributed text, anything edited through the website) needs a scheduled backup.

For [PostgreSQL](/a/postgres), the manual's [chapter on backups](https://www.postgresql.org/docs/current/backup.html) describes the choices.  [`pg_dump`](https://www.postgresql.org/docs/current/backup-dump.html) writes a consistent snapshot to a file while the database remains in use, and is the place to start; [continuous archiving](https://www.postgresql.org/docs/current/continuous-archiving.html) allows recovery to any moment after it was set up, which matters if users edit the database through the day.  A [SQLite](/a/sqlite) database is a single file, but copying that file is not a reliable backup: a copy made while the database is open can be [corrupt](https://www.sqlite.org/howtocorrupt.html), and in [WAL mode](https://www.sqlite.org/wal.html#the_wal_file) committed transactions can remain in the separate `-wal` file, even [after every program has closed the database](https://www.sqlite.org/walformat.html#file_lifecycles).  Use `VACUUM INTO` or the [backup API](https://www.sqlite.org/backup.html).

A backup is only known to work once it has been restored.  Once or twice a year, restore the latest one onto a different machine and confirm that the site runs from it.

# Updates

Software on a public server must be kept patched, at three levels.

 * The operating system.  Ubuntu's [unattended-upgrades](https://ubuntu.com/server/docs/how-to/software/automatic-updates/) installs security updates daily and is enabled by default.  It does not reboot the machine unless told to.
 * The language and its libraries.  [Dependabot](https://docs.github.com/en/code-security/concepts/supply-chain-security/dependabot-security-updates) watches the dependencies listed in a [Github](/a/github) repository and opens a pull request when one has a known vulnerability.
 * Major versions.  Every release of Python, PostgreSQL, Django or Ubuntu stops receiving fixes on a published date, and [endoflife.date](https://endoflife.date/) collects those dates in one place.  Put the ones that concern you in a calendar, and prefer long-term support releases.

[Tests](/a/ci-testing) tell you whether the site still works after an upgrade.

# Certificates

HTTPS certificates expire and must be renewed.  [Let's Encrypt](https://letsencrypt.org/getting-started/) issues them at no charge and recommends [Certbot](https://certbot.eff.org/), a program from the Electronic Frontier Foundation that obtains a certificate and renews it when necessary.  The web server [Caddy](https://caddyserver.com/docs/automatic-https) does both on its own.

# Monitoring

Two kinds of monitor are useful, and they are different tools.

 * An uptime monitor requests a page every few minutes and alerts you when it fails.  [UptimeRobot](https://uptimerobot.com/pricing/) has a free plan with 50 monitors checked every five minutes (as of December 2026), and [Uptime Kuma](https://github.com/louislam/uptime-kuma) is an open source equivalent that you host yourself, on a different machine from the one it watches.  Monitor a page that requires a database query, not only the home page.
 * A job monitor tells you when something that should have run did not.  With [Healthchecks](https://healthchecks.io/), your nightly backup script requests a URL when it finishes, and you are alerted if the request fails to arrive on schedule; 20 jobs are free.

Disks fill up, usually with logs.  Make sure that [logrotate](https://man7.org/linux/man-pages/man8/logrotate.8.html) covers the logs of your own application as well as the system's.

# Rebuilding the server

If the machine were destroyed tonight, the data would come back from the backup, but someone, possibly not you, would have to rebuild everything around it.  At a minimum, keep a file in the repository that lists every step taken to set up the server from a fresh installation.  DigitalOcean's [initial server setup](https://www.digitalocean.com/community/tutorials/initial-server-setup-with-ubuntu) covers the first of those steps (a user account, administrative privileges, a firewall).  Better still, make the steps executable: [Docker Compose](https://docs.docker.com/compose/) describes a set of containers, such as a web application and its database, in one file, and [Ansible](https://docs.ansible.com/projects/ansible/latest/getting_started/index.html) automates the configuration of a remote machine.  Taschuk and Wilson, [Ten simple rules for making research software more robust](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1005412), explains what makes software installable by someone other than its author.

# Access

Count the people who can log in to the server, renew the [domain](/a/name-and-url), administer the Github organization and pay the hosting bill.  If the answer to any of these is one, the project has a [bus factor](https://en.wikipedia.org/wiki/Bus_factor) of one.  Give a second person each of those powers, with their own login, and keep shared credentials in a password manager that both can reach.

# Money and succession

A server is a bill that arrives every month or a machine that must eventually be replaced; see [funding](/a/funding).  Decide in advance what happens when you can no longer look after the site.  The best outcome is a [collaborator](/a/team-building) who takes over, which requires the steps above to be written down.  The Software Sustainability Institute's guide to [approaches to software sustainability](https://www.software.ac.uk/guide/approaches-software-sustainability) lays out the alternatives, and Schultheiss, [Ten Simple Rules for Providing a Scientific Web Resource](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1001126), ends with the rule that an unused resource should be switched off.  If nobody will take over, convert the site to a static snapshot, which can be hosted at little or no cost, and [deposit the data](/a/archiving).  When the [SymbolicData project](https://symbolicdata.github.io/) ended in 2020, it switched off its more elaborate services and moved the rest to Github, where its pages can still be read.
