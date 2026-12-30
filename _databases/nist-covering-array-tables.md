---
id: nist-covering-array-tables
location: "https://math.nist.gov/coveringarrays/"
title: "NIST Covering Array Tables"
area:
  - combinatorics
msc:
  - "05B40"
  - "68N30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 21964
end_date: 2008
last_checked: 2026-12-19
short_description: "About 22,000 covering arrays CA(N; t, k, v) of strengths 2 to 6 on 2 to 6 symbols, produced by the IPOG-F algorithm, each downloadable as a text file."
contact_email: coveringarrays@nist.gov
authors:
  - name: Michael Forbes
  - name: Jim Lawrence
    homepage: "https://math.gmu.edu/~lawrence/"
  - name: Yu Lei
    orcid: "https://orcid.org/0000-0002-1069-5980"
  - name: Raghu N. Kacker
    homepage: "https://www.nist.gov/people/raghu-n-kacker"
    orcid: "https://orcid.org/0000-0002-7666-3391"
  - name: D. Richard Kuhn
    homepage: "https://www.nist.gov/people/d-richard-kuhn"
    orcid: "https://orcid.org/0000-0003-0050-1596"
companion_papers:
  - key: forbes2008refining
    type: article
    authors:
      - family-names: Forbes
        given-names: Michael
      - family-names: Lawrence
        given-names: Jim
      - family-names: Lei
        given-names: Yu
      - family-names: Kacker
        given-names: Raghu N.
      - family-names: Kuhn
        given-names: D. Richard
    title: "Refining the In-Parameter-Order Strategy for Constructing Covering Arrays"
    year: 2008
    journal: "Journal of Research of the National Institute of Standards and Technology"
    volume: 113
    issue: 5
    start: 287
    doi: "10.6028/jres.113.022"
references:
  - doi: 10.1109/ECBS.2007.47
tags:
  - "combinatorial testing"
  - "software testing"
  - "IPOG"
  - "IPOG-F"
  - "ACTS"
badges:
  - has_labels
  - downloadable2
  - content_documentation
  - schema2
  - provenance
  - collaborative
---

Covering arrays produced by IPOG-F, a refinement of the in-parameter-order strategy, within the Automated Combinatorial Testing for Software (ACTS) project at NIST. The tables are an appendix to a paper by Forbes, Lawrence, Lei, Kacker and Kuhn, "Refining the In-Parameter-Order Strategy for Constructing Covering Arrays".

There is one table for each strength t from 2 to 6 and alphabet size v from 2 to 6 (24 tables; there is none for t = 6, v = 6). Each lists, for each number of columns k, the number of rows of the array found, with a graph comparing these sizes with Colbourn's table of best known covering arrays as it stood when the page was last updated. For t = 2 the tables run up to k = 2000. Summed over the 24 tables there are 21,964 arrays.

Each array is a zipped text file; the files are named like `ca.2.2^2000.txt.zip` for t = 2, v = 2, k = 2000 (the file format page gives the order of the three numbers differently). That page explains the layout: the first line is the number of rows, and each following line is a row of space-separated symbols from 0 to v − 1, with `-` for entries that may be filled in arbitrarily. The site was last updated on 2008-04-17.
