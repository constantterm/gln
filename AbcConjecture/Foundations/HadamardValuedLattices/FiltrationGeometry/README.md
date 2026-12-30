# Filtration Geometry

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationGeometry</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 64 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Foundations/HadamardValuedLattices/FiltrationOperations](../FiltrationOperations.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationGeometry/Cone](Cone.lean) → [HadamardValuedLattices/FiltrationOperations](../FiltrationOperations.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cone.lean](Cone.lean#L96) at line 96

~~~lean
theorem dist_half_sum (x y : Fil L) : dist x (scale (1 / 2) (sum x y)) = 1 / 2 * dist x y := by
~~~

From [Closed.lean](Closed.lean#L39) at line 39

~~~lean
theorem isClosed_le : IsClosed {p : Fil L × Fil L | p.1 ≤ p.2} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepIdentities.lean](StepIdentities.lean) | — | [<code>comp_sum_comp</code>](StepIdentities.lean#L163) | [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) |
| [Closed.lean](Closed.lean) | — | [<code>isClosed_le</code>](Closed.lean#L39) | [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) |
| [Cone.lean](Cone.lean) | — | [<code>dist_half_sum</code>](Cone.lean#L96) | [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) |
| [DistanceIntegrals.lean](DistanceIntegrals.lean) | — | [<code>tendsto_clip</code>](DistanceIntegrals.lean#L104) | [StepIdentities](StepIdentities.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationMetric.lean | 3 | [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) → [FiltrationGeometry/Closed](Closed.lean) |
| FiltrationSum.lean | 1 | [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) → [FiltrationGeometry/StepIdentities](StepIdentities.lean) |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [FiltrationGeometry/Cone](Cone.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationOperations.lean | 3 | [FiltrationGeometry/Closed](Closed.lean) → [HadamardValuedLattices/FiltrationOperations](../FiltrationOperations.lean) |
| FiltrationCone.lean | 1 | [FiltrationGeometry/Cone](Cone.lean) → [HadamardValuedLattices/FiltrationCone](../FiltrationCone.lean) |
| NumberFields | 1 | [FiltrationGeometry/StepIdentities](StepIdentities.lean) → [SymmetryLemma/Moves](../../../NumberFields/Effective/SymmetryLemma/Moves.lean) |
| WittJets | 1 | [FiltrationGeometry/StepIdentities](StepIdentities.lean) → [FiltrationInterval/FiltrationCut](../../WittJets/LiouvillePoints/FiltrationInterval/FiltrationCut.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
