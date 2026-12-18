---
id: oaf-open-archive-formalizations
location: "https://kwarc.info/projects/oaf/"
title: "OAF: An Open Archive for Formalizations"
area:
  - logic
msc:
  - "68V20"
  - "68V35"
  - "68V15"
kind: collection
compiled_by: computed
related:
  - id: "mizar-mathematical-library"
    relation: "derived from"
  - id: "archive-formal-proofs"
    relation: "derived from"
  - id: "hol-light"
    relation: "derived from"
start_date: 2014
authors:
  - name: Michael Kohlhase
    homepage: "https://kwarc.info/people/mkohlhase/"
    orcid: "https://orcid.org/0000-0002-9859-6337"
  - name: Florian Rabe
    homepage: "https://kwarc.info/people/frabe/"
    orcid: "https://orcid.org/0000-0003-3040-3655"
  - name: Dennis Müller
    homepage: "https://kwarc.info/people/dmueller/"
    orcid: "https://orcid.org/0000-0002-4482-4912"
  - name: Jonas Betzendahl
    homepage: "https://kwarc.info/people/jbetzendahl/"
    orcid: "https://orcid.org/0000-0001-6659-5308"
mirrors:
  - "https://gl.mathhub.info/explore/groups"
companion_papers:
  - "10.1007/s10817-021-09604-0"
last_checked: 2026-12-18
short_description: "KWARC research project (2014-2020) that exported major proof assistant libraries into the foundation-independent OMDoc/MMT format and hosts them on MathHub."
tags:
  - "OMDoc"
  - "MMT"
  - "MathHub"
  - "proof assistants"
  - "library alignment"
  - "Mizar"
  - "HOL Light"
  - "Coq"
badges:
  - downloadable
  - content_documentation
  - provenance
---

OAF was a DFG-funded project (2014 to June 2020) led by Michael Kohlhase and Florian Rabe, first at
Jacobs University Bremen and later at FAU Erlangen-Nürnberg. It built an open archive for formalized
mathematics: theorem prover libraries are translated into the foundation-independent OMDoc/MMT
representation, in which the logical foundations are formalized alongside the libraries, so that
libraries based on different foundations can be hosted, browsed and aligned in one system.

The exported libraries live as public Git repositories on MathHub's GitLab
(gl.mathhub.info), in groups per system: for example HOL Light, Mizar (an export of the Mizar
Mathematical Library), PVS (Prelude and NASA library), Isabelle (the Isabelle distribution and the
Archive of Formal Proofs) and 28 Coq repositories including parts of Mathematical Components, CoLoR, Flocq
and Coquelicot. The project page links the original proposal, the final report and the project's
publications.
