---
id: markov-bases
location: https://markov-bases.de/
title: The Markov Bases Database
area:
  - algebraic geometry
  - statistics
msc:
  - "62R01"
  - "13P25"
  - "14M25"
compiled_by: computed
searchable: true
format:
  - plain text
license: "none"
num_objects: 298
end_date: 2020
date_added: 2026-07-15
last_checked: 2026-12-18
short_description: A collection of computed Markov bases of the toric ideals arising in algebraic statistics.
contact_email: "thomas.kahle@ovgu.de"
authors:
  - name: Thomas Kahle
    homepage: https://thomas-kahle.de
    orcid: "https://orcid.org/0000-0003-3451-5021"
  - name: Johannes Rauh
    homepage: http://www.yorku.ca/~jarauh/
    orcid: "https://orcid.org/0000-0001-6411-7775"
references:
  - doi: 10.1214/aos/1030563990
tags:
  - toric ideals
  - algebraic statistics
  - "contingency tables"
  - "hierarchical models"
  - "graphical models"
  - "Markov degree"
  - "Graver bases"
badges:
- downloadable
- content_documentation
- schema
- provenance
- collaborative2
badge_evidence:
  downloadable: "Each model's .mar, .mat and .mod text files and a .tar.gz download from its page; the full database only by email. https://markov-bases.de/show.php?name=5-4m1_bin"
  content_documentation: "Explains Markov bases in algebraic statistics, their link to toric ideals, and the purpose of the collection. https://markov-bases.de/"
  schema: "Files use the 4ti2 matrix format (documented by reference); the .mod file gives the ordering of probabilities in the .mar file. https://markov-bases.de/"
  provenance: "All Markov bases were computed with 4ti2 and normality was checked with Normaliz. https://markov-bases.de/"
  collaborative: "The home page invites outsiders to submit computed Markov bases, says which submissions are wanted, and gives the maintainers' addresses. https://markov-bases.de/"
---

A database of Markov bases — generating sets of the toric ideals associated with statistical models, in the sense of Diaconis and Sturmfels. The bases are computed with the software package 4ti2, and normality of the corresponding semigroups is checked with Normaliz.
