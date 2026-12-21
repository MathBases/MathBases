---
authors:
- homepage: http://www.socr.umich.edu/people/dinov/
  name: Ivo Dinov
  orcid: "https://orcid.org/0000-0003-3825-4375"
- homepage: "https://science.psu.edu/stat/people/dkp13"
  name: Dennis Pearl
  orcid: "https://orcid.org/0000-0003-1981-1826"
- homepage: "https://randomservices.org/Siegrist.html"
  name: Kyle Siegrist
  orcid: "https://orcid.org/0000-0002-8273-6438"
id: distributome
redirect_from:
  - /dataset/distributome
location: https://distributome.org/
date_added: 2023-12-06
last_checked: 2026-12-18
searchable: true
companion_papers:
  - key: dinov2015probability
    type: article
    authors:
      - family-names: Dinov
        given-names: Ivo D.
      - family-names: Siegrist
        given-names: Kyle
      - family-names: Pearl
        given-names: Dennis K.
      - family-names: Kalinin
        given-names: Alexandr
      - family-names: Christou
        given-names: Nicolas
    title: "Probability Distributome: a web computational infrastructure for exploring the properties, interrelations, and applications of probability distributions"
    year: 2015
    journal: "Computational Statistics"
    volume: 31
    issue: 2
    start: 559
    end: 577
    doi: "10.1007/s00180-015-0594-6"
area:
- probability
kind: knowledge base
compiled_by: community
audience:
  - research
  - education
tags:
- probability distributions
- "density functions"
- "quantile functions"
- "moment generating functions"
- "SOCR"
title: Distributome

msc:
- "60E05"
- "62-08"
license: "CC-BY-3.0"
num_objects: 93
code_location: "https://github.com/Distributome/distributome"
start_date: 2008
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