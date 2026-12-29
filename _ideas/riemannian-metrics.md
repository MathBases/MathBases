---
id: riemannian-metrics
title: A database of Riemannian examples and counterexamples
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - differential geometry
---

**Record.** A manifold together with a Riemannian metric, or a parametrized family of these, described globally: coordinate domains, identifications and extensions are part of the data.  The local formula $dx^2 + dy^2$ describes the plane, a cylinder, a torus and an open disc, which differ in topology, compactness and completeness.  Different presentations of the same metric are linked, with the conventions of each stated.

**Data.** The parameter ranges for which the metric is positive definite, smooth and complete; curvature and holonomy statements with their hypotheses; isometries and known deformations; for noncompact examples, the geometry of the ends, such as the group in an asymptotic quotient and the rate of curvature decay; a reference for each global assertion.  An executable description supports checking the local calculations.

**Example searches.** A compact manifold with positive Ricci curvature and sectional curvatures of both signs, answered by the Berger spheres with the range of the parameter for which this holds; complete Ricci-flat metrics with a given asymptotic geometry, for use as models in a gluing construction, where "Ricci-flat" alone is too coarse a label.

**First collection.** Space forms, products and homogeneous metrics are a start, but serve mainly teaching and software testing.  To be a research reference the first collection has to include examples that are hard to retrieve, with their parameter ranges and with properties gathered from several sources: Berger spheres and other left-invariant metrics, and the classical cohomogeneity one Einstein and Ricci-flat metrics such as Eguchi–Hanson and Page.  The scope also has to say what "explicit" means: [numerically constructed metrics](https://arxiv.org/abs/hep-th/0506129) are valuable but need a different representation and different verification from a closed formula.

**Existing resources.** [SageManifolds](https://sagemanifolds.obspm.fr/examples.html) provides executable examples with charts, transition maps, metrics and curvature; Maple's [MetricSearch](https://www.maplesoft.com/support/help/Maple/view.aspx?path=DifferentialGeometry%2FLibrary%2FMetricSearch) is a searchable library of spacetime metrics solving the Einstein equations; [Geomstats](https://geomstats.github.io/) implements manifolds and metrics for computation and statistics.  Metrics that can be loaded into a computer are therefore available already.

**New contribution.** The selection, the geometric metadata and the documented global properties: a way to find an example one did not already know and to use it correctly, as opposed to a store of curvature tensors that software can compute.
