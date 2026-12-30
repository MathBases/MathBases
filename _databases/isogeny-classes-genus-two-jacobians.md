---
id: isogeny-classes-genus-two-jacobians
location: "https://github.com/edgarcosta/genus2isogenies"
title: "Isogeny classes of genus 2 Jacobians over Q (genus2isogenies)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G10"
  - "14K02"
  - "11Y16"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - images
license: "MIT"
start_date: 2023
last_checked: 2026-12-19
short_description: "Isogeny classes of typical principally polarized abelian surfaces over Q, computed from a database of genus 2 curves with conductor up to 2^20, with the Sage code that computes them."
authors:
  - name: Raymond van Bommel
    homepage: "https://raymondvanbommel.nl/"
    orcid: "https://orcid.org/0000-0003-3767-1740"
  - name: Shiva Chidambaram
    homepage: "https://people.math.wisc.edu/~chidambaram3/"
    orcid: "https://orcid.org/0000-0001-7325-6363"
  - name: Edgar Costa
    homepage: "https://edgarcosta.org/"
    orcid: "https://orcid.org/0000-0003-1367-7785"
  - name: Jean Kieffer
    homepage: "https://members.loria.fr/JKieffer/"
    orcid: "https://orcid.org/0000-0002-9953-0137"
companion_papers:
  - key: vanbommel2023computing
    type: article
    authors:
      - family-names: Bommel
        given-names: Raymond
        name-particle: van
      - family-names: Chidambaram
        given-names: Shiva
      - family-names: Costa
        given-names: Edgar
      - family-names: Kieffer
        given-names: Jean
    title: "Computing isogeny classes of typical principally polarized abelian surfaces over the rationals"
    year: 2023
    arxiv: "2301.10118"
tags:
  - "abelian surfaces"
  - "genus 2 curves"
  - "isogeny graphs"
  - "principally polarized"
  - "conductor"
  - "LMFDB"
badges:
  - downloadable2
  - has_code2
  - content_documentation
  - schema
  - provenance
  - reproducible
  - collaborative
---

Sage code and data for computing all principally polarized abelian surfaces over Q isogenous to a
given one with geometric endomorphism ring Z. The companion paper applies the algorithm to
1,440,894 isogeny classes of Jacobians of genus 2 curves.

Each row of the output file is one isogeny class: conductor, LMFDB isogeny class label when known,
trace hash, modular invariants and curve equations of the known curves, the primes tested, modular
invariants and equations of all curves in the class, and a matrix of the weighted isogeny graph.
The input, job log and output for the conductor bound 2^20 are stored as lzma files on Edgar Costa's
MIT web space, with SHA-256 sums in `data/README.md`; the repository holds pictures of the isogeny
graphs.
