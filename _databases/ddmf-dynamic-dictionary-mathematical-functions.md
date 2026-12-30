---
id: ddmf-dynamic-dictionary-mathematical-functions
location: "http://ddmf.msr-inria.inria.fr/"
title: "DDMF: Dynamic Dictionary of Mathematical Functions"
area:
  - classical analysis and ODEs
msc:
  - "33F05"
  - "68W30"
  - "33E30"
kind: tool
compiled_by: computed
software:
  - Maple
format:
  - HTML
version: "1.9.1"
version_date: 2013-05
start_date: 2008
end_date: 2013
accessible: false
mirrors:
  - "http://web.archive.org/web/20201205025643/http://ddmf.msr-inria.inria.fr/1.9.1/ddmf"
last_checked: 2026-12-19
short_description: "Web site of computer-generated pages on elementary and special functions defined by linear differential equations, with series, asymptotic expansions, Chebyshev approximations, numerical evaluation and plots."
authors:
  - name: Alexandre Benoit
  - name: Frédéric Chyzak
    homepage: "https://mathexp.eu/chyzak/"
    orcid: "https://orcid.org/0000-0003-3114-1191"
  - name: Alexis Darrasse
  - name: Stefan Gerhold
    homepage: "https://fam.tuwien.ac.at/~sgerhold/"
    orcid: "https://orcid.org/0000-0002-4172-3956"
  - name: Thomas Grégoire
  - name: Christoph Koutschan
    homepage: "http://www.koutschan.de/"
    orcid: "https://orcid.org/0000-0003-1135-3082"
  - name: Marc Mezzarobba
    homepage: "https://marc.mezzarobba.net/"
  - name: Bruno Salvy
    homepage: "https://perso.ens-lyon.fr/bruno.salvy/"
    orcid: "https://orcid.org/0000-0002-4313-0679"
companion_papers:
  - key: benoit2010dynamic
    type: conference-paper
    authors:
      - family-names: Benoit
        given-names: Alexandre
      - family-names: Chyzak
        given-names: Frédéric
      - family-names: Darrasse
        given-names: Alexis
      - family-names: Gerhold
        given-names: Stefan
      - family-names: Mezzarobba
        given-names: Marc
      - family-names: Salvy
        given-names: Bruno
    title: "The Dynamic Dictionary of Mathematical Functions (DDMF)"
    year: 2010
    collection-title: "Mathematical Software – ICMS 2010"
    start: 35
    end: 41
    doi: "10.1007/978-3-642-15582-6_7"
tags:
  - "special functions"
  - "linear differential equations"
  - "D-finite functions"
  - "asymptotic expansions"
  - "Chebyshev expansions"
  - "Bessel functions"
  - "Airy functions"
  - "elliptic integrals"
badges:
  - versioned2
  - has_code
  - content_documentation
  - provenance
---

An interactive site of pages on mathematical functions, generated automatically by computer algebra (Maple, with
the Algolib library) from the linear differential equation defining each function. Release 1.9.1 (May 2013) lists 68
functions of one variable, among them Airy, Bessel, Coulomb, parabolic cylinder, Struve, Whittaker, Kummer and
Legendre functions, error and exponential integrals, elliptic integrals and the inverse trigonometric and hyperbolic
functions.

Pages give properties, Taylor and Chebyshev expansions with recurrences for their coefficients, asymptotic
expansions, closed forms and hypergeometric representations, guaranteed numerical evaluation, Laplace transforms and
plots, some with proofs. The project ran from 2008 to 2013 at the Microsoft Research-INRIA Joint Centre; a release
history lists versions 1.0 (March 2009) to 1.9.1. The host no longer resolves; release 1.9.1 survives in the
Wayback Machine. The OCaml source code was shown on the site, mostly under the CeCILL-B licence.
