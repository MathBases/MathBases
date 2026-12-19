---
id: mathematical-components
location: "https://math-comp.github.io/"
title: "Mathematical Components"
area:
  - logic
  - group theory
  - rings and algebras
msc:
  - "68V20"
  - "03B35"
  - "20D"
kind: collection
compiled_by: community
access:
  - download
software:
  - Rocq
verification: formally verified
license: "CECILL-B"
code_location: "https://github.com/math-comp/math-comp"
version: "2.6.0"
version_date: 2026-07-10
changelog: "https://github.com/math-comp/math-comp/blob/master/CHANGELOG.md"
contact_email: mathcomp-dev@inria.fr
last_checked: 2026-12-18
short_description: "Libraries of formalized mathematics for the Rocq prover, written in SSReflect, behind the formal proofs of the Four Color and Odd Order theorems."
companion_papers:
  - "10.1007/978-3-642-39634-2_14"
references:
  - doi: 10.5281/zenodo.3999478
tags:
  - "MathComp"
  - "SSReflect"
  - "odd order theorem"
  - "Feit-Thompson theorem"
  - "four color theorem"
  - "finite groups"
  - "formal proofs"
badges:
  - versioned2
  - downloadable2
  - fm_connection3
  - has_license
  - has_code2
  - content_documentation
  - collaborative2
---

Mathematical Components is a family of libraries of formalized mathematics for the Rocq prover (formerly
Coq), written in the SSReflect proof language and built with the Hierarchy-Builder plugin. It grew out of
the formal proof of the Four Color Theorem and was used for the formal proof of the Odd Order
(Feit-Thompson) Theorem. The main library is split into packages (boot, order, fingroup, algebra, solvable,
field, character and others) covering finite groups, algebra, linear algebra and representation
theory; it has been extended to analysis in the separate math-comp/analysis library.

Releases are published on GitHub with release notes stating the compatible Rocq versions (version 2.6.0,
July 2026, supports Rocq 9.0 to 9.2), are installable through opam, and are tested in CI against named
Rocq versions. Each release has an online library graph and a coqdoc rendering of the source, and every
source file has a documentation header describing its concepts and notations. A companion book introduces
the library's design and proof techniques. The project is open source under the CeCILL-B license and
takes issues and pull requests on GitHub.
