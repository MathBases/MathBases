---
id: arqmath-answer-retrieval-questions-math
location: "https://www.cs.rit.edu/~dprl/ARQMath/"
title: "ARQMath: Answer Retrieval for Questions on Math"
area:
  - general mathematics
kind: dataset
compiled_by:
  - curated
  - computed
access:
  - download
format:
  - XML
  - HTML
start_date: 2020
code_location: "https://github.com/ARQMath/ARQMathCode"
mirrors:
  - "https://www.cs.rit.edu/~dprl/ARQMath-backup/"
last_checked: 2026-12-17
short_description: "Test collection for math-aware search built from Math Stack Exchange posts 2010-2018, with formula index files and relevance-judged topics from the CLEF ARQMath labs 2020-2022"
authors:
  - name: Richard Zanibbi
  - name: Behrooz Mansouri
  - name: Douglas W. Oard
  - name: Anurag Agarwal
  - name: Vít Novotný
references:
  - url: "http://ceur-ws.org/Vol-3180/"
  - doi: 10.1007/978-3-030-99739-7_51
badges:
  - citable
  - versioned
  - downloadable2
  - has_code
  - content_documentation
  - schema2
  - provenance
  - collaborative
---

The evaluation collection of ARQMath, a shared task on mathematical information retrieval run at CLEF in
2020, 2021 and 2022. It is built from Mathematics Stack Exchange: the posts from 2010 to 2018 (from the
Internet Archive dump, as XML files for posts, comments, users, votes, tags and links) form the corpus, and
questions from 2019, 2020 and 2021 were used as topics. The site reports about 1.1 million questions on
the forum when the collection was built.

Formula index files assign an identifier to every formula and give it in LaTeX, Presentation MathML and
Content MathML (symbol layout trees and operator trees), with post and thread identifiers and, for 2021
and 2022, visually distinct formula groups. There are over 200 annotated topics with relevance judgments
(qrels) for each of answer retrieval (Task 1) and formula retrieval (Task 2), plus runs of participating
systems, evaluation tools, baselines and HTML question threads. The data was distributed through Google
Drive; since June 2024 a backup is served from RIT. Users are asked to cite the ARQMath-3 overview paper.
