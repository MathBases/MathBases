---
authors:
- homepage: http://www.socr.umich.edu/people/dinov/
  name: Ivo Dinov
- homepage: http://www.stat.osu.edu/~dkp/
  name: Dennis Pearl
- homepage: http://www.math.uah.edu/~siegrist/
  name: Kyle Siegrist
id: distributome
location: https://distributome.org/
date_added: 2023-12-06
last_checked: 2026-12-16
searchable: true
companion_papers:
- doi: 10.1007/s00180-015-0594-6
  authors: Dinov, Siegrist, Pearl, Kalinin, Christou
  year: 2016
  title: "Probability Distributome: a web computational infrastructure for exploring the properties, interrelations, and applications of probability distributions"
  published_in: Computational Statistics 31(2), 559-577
area:
- probability
kind: knowledge base
compiled_by: community
audience:
  - research
  - education
tags:
- probability distributions
title: Distributome

badges:
- downloadable2
- has_code
- content_documentation2
- schema
- provenance2
- collaborative
badge_evidence:
  downloadable: "Whole database (93 distributions and their relations) as one XML file; the published XSD does not match it. https://distributome.org/V3/data/Distributome.xml"
  has_code: "About page says the complete Distributome project Java source is available under LGPL; it survives in the Google Code archive. https://code.google.com/archive/p/distributome"
  content_documentation: "Each distribution record defines its parameters, support, pdf, cdf, moments and so on, in LaTeX. https://distributome.org/V3/data/Distributome.xml"
  schema: "An XSD names the fields, but it omits elements present in the data (parameter, standard, mgf, repeated names), so the data would not validate. https://www.distributome.org/V3/data/Distributome.xsd"
  provenance: "In the XML, 91 of 93 distributions and all 234 relations carry <cite> keys into the bundled references. https://distributome.org/V3/data/Distributome.xml"
  collaborative: "About page invites comments and inquiries by email and says the Navigator accepts community review and edits. https://distributome.org/about.html"
---

The Probability Distributome Project is an open-source, open content-development project for exploring, discovering, navigating, learning, and computational utilization of diverse probability distributions.