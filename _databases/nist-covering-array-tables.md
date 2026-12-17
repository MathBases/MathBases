---
id: nist-covering-array-tables
location: "https://math.nist.gov/coveringarrays/"
title: "NIST Covering Array Tables"
area:
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
num_objects: 21964
end_date: 2008
last_checked: 2026-12-17
short_description: "About 22,000 covering arrays CA(N; t, k, v) of strengths 2 to 6 on 2 to 6 symbols, produced by the IPOG-F algorithm, each downloadable as a text file."
contact_email: coveringarrays@nist.gov
authors:
  - name: Michael Forbes
  - name: Jim Lawrence
  - name: Yu Lei
  - name: Raghu N. Kacker
  - name: D. Richard Kuhn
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
