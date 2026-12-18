---
id: fd-applet
location: "https://haruhisa-enomoto.github.io/fd-applet/"
title: "FD Applet"
area:
  - representation theory
msc:
  - "16G10"
  - "16G20"
  - "16G70"
kind: tool
compiled_by: computed
license: MIT
code_location: "https://github.com/haruhisa-enomoto/fd-applet"
version: "0.4.0"
version_date: 2023-07-25
changelog: "https://haruhisa-enomoto.github.io/fd-applet/#changelog"
start_date: 2023
last_checked: 2026-12-18
short_description: "An application that computes modules, subcategories and Hasse quivers for a finite-dimensional algebra given by a quiver with relations."
authors:
  - name: Haruhisa Enomoto
    homepage: "https://haruhisa-enomoto.github.io/"
    orcid: "https://orcid.org/0000-0003-0644-7076"
tags:
  - "tau-tilting theory"
  - "Auslander-Reiten quiver"
  - "support tau-tilting modules"
  - "torsion classes"
  - "semibricks"
  - "ICE-closed subcategories"
  - "quiver with relations"
  - "special biserial algebras"
badges:
  - versioned2
  - has_license2
  - has_code2
  - content_documentation
---

FD Applet is a program, run locally (Java) or through an online version, that takes a finite-dimensional
algebra given by a quiver with monomial or commutative relations and computes the Auslander-Reiten quiver,
Hom and Ext between modules, and enumerates tau-rigid and support tau-tilting modules, torsion classes,
semibricks, wide and ICE-closed subcategories and related objects, with their Hasse quivers. It also
converts between objects related by bijections in tau-tilting theory.

Most features work only for special biserial algebras (for example gentle or string algebras), and the
enumeration and Hasse quiver features need a representation-finite algebra. The changelog lists versions
0.1.0 (April 2023) to 0.4.0 (July 2023).
