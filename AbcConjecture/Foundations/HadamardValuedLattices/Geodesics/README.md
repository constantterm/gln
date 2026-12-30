# Geodesics

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Geodesics</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 379 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Foundations/HadamardValuedLattices/Geodesic](../Geodesic.lean). Follow that import in reverse to see the surrounding argument.

[Geodesics/Existence](Existence.lean) → [HadamardValuedLattices/Geodesic](../Geodesic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L82) at line 82

~~~lean
theorem exists_isPt [Hadamard X] (x y : X) (t : ℝ) : ∃ p : X, t ∈ Icc (0:ℝ) 1 → ∀ z,
~~~

From [Convex.lean](Convex.lean#L71) at line 71

~~~lean
theorem of_innerProductSpace {E : Type*} [NormedAddCommGroup E] [InnerProductSpace ℝ E] [CompleteSpace E] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>IsPt</code>](Existence.lean#L28) | [<code>exists_isPt</code>](Existence.lean#L82) | [HadamardValuedLattices/Hadamard](../Hadamard.lean) |
| [Basic.lean](Basic.lean) | — | [<code>quad</code>](Basic.lean#L110) | [Existence](Existence.lean) |
| [Convex.lean](Convex.lean) | — | [<code>of_innerProductSpace</code>](Convex.lean#L71) | [Basic](Basic.lean) |
| [FlatTriangles.lean](FlatTriangles.lean) | [<code>Tight</code>](FlatTriangles.lean#L11) | [<code>flat_triangle</code>](FlatTriangles.lean#L69) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Geodesic.lean | 1 | [HadamardValuedLattices/Geodesic](../Geodesic.lean) → [Geodesics/Basic](Basic.lean) |
| Hadamard.lean | 1 | [HadamardValuedLattices/Hadamard](../Hadamard.lean) → [Geodesics/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeodesicLemmas.lean | 2 | [Geodesics/Convex](Convex.lean) → [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| Geodesic.lean | 1 | [Geodesics/Existence](Existence.lean) → [HadamardValuedLattices/Geodesic](../Geodesic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
