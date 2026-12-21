---
id: knotilus
location: "http://knotilus.math.uwo.ca/"
title: "Knotilus"
area:
  - geometric topology
msc:
  - "57K10"
kind: tool
compiled_by: computed
accessible: false
mirrors:
  - "http://web.archive.org/web/20200627105332/http://knotilus.math.uwo.ca/"
start_date: 2003
last_checked: 2026-12-17
completeness: "All prime alternating knots and links of at most 23 crossings, as enumerated by the authors."
short_description: "Web archive and drawing tool for the prime alternating knots and links of up to 23 crossings, with diagrams drawn from Gauss or Dowker codes and lookup by Rolfsen and Thistlethwaite numbers."
authors:
  - name: Ortho Flint
  - name: Stuart Rankin
  - name: Ralph Furmaniak
  - name: Peter de Vries
  - name: Bruce Fontaine
companion_papers:
  - key: rankin2004enumerating
    type: article
    authors:
      - family-names: RANKIN
        given-names: STUART
      - family-names: FLINT
        given-names: ORTHO
      - family-names: SCHERMANN
        given-names: JOHN
    title: "ENUMERATING THE PRIME ALTERNATING KNOTS, PART I"
    year: 2004
    journal: "Journal of Knot Theory and Its Ramifications"
    volume: 13
    issue: 1
    start: 57
    end: 100
    doi: "10.1142/S0218216504003044"
  - key: rankin2004enumeratingb
    type: article
    authors:
      - family-names: RANKIN
        given-names: STUART
      - family-names: FLINT
        given-names: ORTHO
      - family-names: SCHERMANN
        given-names: JOHN
    title: "ENUMERATING THE PRIME ALTERNATING KNOTS, PART II"
    year: 2004
    journal: "Journal of Knot Theory and Its Ramifications"
    volume: 13
    issue: 1
    start: 101
    end: 149
    doi: "10.1142/S0218216504003056"
  - key: rankin2004enumeratingc
    type: article
    authors:
      - family-names: RANKIN
        given-names: STUART
      - family-names: FLINT
        given-names: ORTHO
    title: "ENUMERATING THE PRIME ALTERNATING LINKS"
    year: 2004
    journal: "Journal of Knot Theory and Its Ramifications"
    volume: 13
    issue: 1
    start: 151
    end: 173
    doi: "10.1142/S0218216504003068"
tags:
  - "alternating knots"
  - "Dowker code"
  - "Gauss code"
  - "Rolfsen table"
  - "Thistlethwaite numbers"
  - "knot diagrams"
badges:
  - has_labels
  - content_documentation
  - completeness_guarantee
  - provenance
---

Knotilus, at the University of Western Ontario, combined a program that draws knot and link diagrams from Gauss
or Dowker codes with an archive of all prime alternating knots and links of at most 23 crossings, enumerated by
Flint, Rankin and their students. Each link in the archive has a number of the form `23x-2-10020` (crossing
number, number of components, position in the sorted list of standard Dowker codes), and the site converted
between these numbers, Alexander-Briggs (Rolfsen) numbers and Thistlethwaite numbers. Diagrams could be browsed
by crossing number and number of components, entered as codes, or sketched in a Java applet, and were output as
PostScript, xypic or the underlying piecewise-linear graph.

The site went online in July 2003 and was reimplemented in July 2006. The host no longer responds; the Wayback
Machine holds the static pages and galleries from 2020, but not the working archive or drawing tool.
