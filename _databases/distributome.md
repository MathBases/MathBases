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
- "10.1007/s00180-015-0594-6"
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
  downloadable: "The whole database (93 distributions plus relations) is a single XML file; the published XSD does not match it, so not gold. https://distributome.org/V3/data/Distributome.xml"
  has_code: "Java source (LGPL) survives in the Google Code archive; docs still link the defunct googlecode SVN. https://code.google.com/archive/p/distributome"
  content_documentation: "Each distribution record defines its parameters, support, pdf, cdf, moments and so on, in LaTeX. https://distributome.org/V3/data/Distributome.xml"
  schema: "An XSD names the fields, but it omits elements present in the data (parameter, standard, mgf, repeated names), so the data would not validate. https://www.distributome.org/V3/data/Distributome.xsd"
  provenance: "Many properties and relations carry <cite> keys into the XML+BibTeX references, though not all records. https://distributome.org/V3/data/Distributome.xml"
  collaborative: "The About page gives an email contact (as an image) and says the Navigator supports community edits. https://distributome.org/about.html"
---

The Probability Distributome Project is an open-source, open content-development project for exploring, discovering, navigating, learning, and computational utilization of diverse probability distributions.