---
id: hol-light
location: "https://hol-light.github.io/"
title: "HOL Light"
area:
  - logic
kind: collection
compiled_by: curated
access:
  - download
verification: formally verified
license: BSD-2-Clause
code_location: "https://github.com/jrh13/hol-light"
last_checked: 2026-12-17
short_description: "The HOL Light theorem prover together with its libraries of formally proved mathematics"
authors:
  - name: John Harrison
references:
  - url: "https://github.com/flyspeck/flyspeck"
badges:
  - versioned
  - downloadable2
  - fm_connection2
  - has_license2
  - content_documentation
---

HOL Light is an interactive theorem prover for higher-order logic written in OCaml by John Harrison, with a
small logical core. Its distribution includes a large body of pre-proved mathematics: the core theories
(arithmetic, sets, real numbers) and library directories such as `Multivariate` (multivariate analysis),
`Complex`, `Probability`, `Library`, `Jordan` and `100` (proofs of classical theorems such as Bertrand's
postulate and the ballot problem).

The sources are on GitHub, with numbered releases (3.0.0 to 3.2.0) that are also installable from OPAM, and
the site links a tutorial and a reference manual. The licence is a BSD-style notice, although some files are
distributed under other licences. HOL Light was used for the Flyspeck formal proof of the Kepler conjecture,
which is kept in a separate repository.
