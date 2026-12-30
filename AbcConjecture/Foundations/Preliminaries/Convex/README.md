# Convex

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Convex</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 291 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 27 theorem.

## Reading path

One exit from this directory is [Farkas](Farkas.lean), imported by [DegreeExistence/InvariantDegree/InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean). Follow that import in reverse to see the surrounding argument.

[Convex/Farkas](Farkas.lean) → [InvariantDegree/InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Farkas.lean](Farkas.lean#L153) at line 153

~~~lean
theorem exists_invariant_solution {G : Type*} [Group G] [MulAction G A] [MulAction G B]
~~~

From [MidpointConvex.lean](MidpointConvex.lean#L11) at line 11

~~~lean
theorem convexOn_univ_of_midpoint {f : ℝ → ℝ} (hc : Continuous f)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Farkas](Farkas/README.md) | 1 | [<code>NoGain.exists_additive</code>](Farkas/Cone.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MidpointConvex.lean](MidpointConvex.lean) | — | [<code>convexOn_univ_of_midpoint</code>](MidpointConvex.lean#L11) | [Real/Increments](../Real/Increments.lean) |
| [Farkas.lean](Farkas.lean) | [<code>comb</code>](Farkas.lean#L12) | [<code>exists_invariant_solution</code>](Farkas.lean#L153) | [Farkas/Cone](Farkas/Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Real | 1 | [Real/Increments](../Real/Increments.lean) → [Convex/MidpointConvex](MidpointConvex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [Convex/MidpointConvex](MidpointConvex.lean) → [ChainDistance/TriangleInequality](../../HadamardValuedLattices/ChainDistance/TriangleInequality.lean) |
| Places | 1 | [Convex/Farkas](Farkas.lean) → [InvariantDegree/InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
