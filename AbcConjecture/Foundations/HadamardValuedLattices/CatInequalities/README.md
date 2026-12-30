# Cat Inequalities

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.CatInequalities</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 216 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 20 theorem.

## Reading path

One exit from this directory is [Busemann](Busemann.lean), imported by [Foundations/HadamardValuedLattices/CatInequalities](../CatInequalities.lean). Follow that import in reverse to see the surrounding argument.

[CatInequalities/Busemann](Busemann.lean) → [HadamardValuedLattices/CatInequalities](../CatInequalities.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Busemann.lean](Busemann.lean#L24) at line 24

~~~lean
theorem IsRay.geodesicConcave_busemann (h : IsRay γ c) : GConcave (auxiliaryFunction₃ γ) := fun x y t ht =>
~~~

From [Enflo.lean](Enflo.lean#L62) at line 62

~~~lean
theorem cubeDiag_le_cubeEdge (x : (Fin q → Bool) → X) : cubeDiag x ≤ cubeEdge x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Enflo.lean](Enflo.lean) | [<code>cubeDiag</code>](Enflo.lean#L12) | [<code>cubeDiag_le_cubeEdge</code>](Enflo.lean#L62) | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| [Busemann.lean](Busemann.lean) | — | [<code>IsRay.geodesicConcave_busemann</code>](Busemann.lean#L24) | [HadamardSpaces/Busemann](../../Preliminaries/HadamardSpaces/Busemann.lean) |
| [InductiveMean.lean](InductiveMean.lean) | [<code>orbitMean</code>](InductiveMean.lean#L78) | [<code>sum_dist_orbitMean_sq_le</code>](InductiveMean.lean#L92) | [HadamardValuedLattices/ProjectionLemmas](../ProjectionLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [CatInequalities/Enflo](Enflo.lean) |
| Preliminaries | 1 | [HadamardSpaces/Busemann](../../Preliminaries/HadamardSpaces/Busemann.lean) → [CatInequalities/Busemann](Busemann.lean) |
| ProjectionLemmas.lean | 1 | [HadamardValuedLattices/ProjectionLemmas](../ProjectionLemmas.lean) → [CatInequalities/InductiveMean](InductiveMean.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatInequalities.lean | 3 | [CatInequalities/Busemann](Busemann.lean) → [HadamardValuedLattices/CatInequalities](../CatInequalities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
