# Cusp Distributions

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspDistributions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 431 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 4 instance, 20 theorem.

## Reading path

One exit from this directory is [TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean), imported by [WeakMarkings/CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionCuspInfiniteOrder.lean](TorsionCuspInfiniteOrder.lean#L157) at line 157

~~~lean
theorem kap_inj (hM : MarkSys p α β x) (c : Fin n) (e : Multiplicative ℤ_[p] →* F)
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem kap_main : KappaProperty p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MalnormalSupport.lean](MalnormalSupport.lean) | — | [<code>kap_gen</code>](MalnormalSupport.lean#L179) | [CuspGroups/Heis](../CuspGroups/Heis.lean) |
| [TorsionCuspInfiniteOrder.lean](TorsionCuspInfiniteOrder.lean) | [<code>kap_Heis</code>](TorsionCuspInfiniteOrder.lean#L8) | [<code>kap_inj</code>](TorsionCuspInfiniteOrder.lean#L157) | [MalnormalSupport](MalnormalSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>kap_main</code>](Main.lean#L8) | [TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspGroups | 1 | [CuspGroups/Heis](../CuspGroups/Heis.lean) → [CuspDistributions/MalnormalSupport](MalnormalSupport.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspDistributions/MalnormalSupport](MalnormalSupport.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [QuotientComparison/CyclicStabilisers](../../ProfiniteSurfaceGroup/QuotientComparison/CyclicStabilisers.lean) |
| TowersAndLogarithmicForms | 2 | [CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [WeightsAtCusps/CosetsAndCusps](../../TowersAndLogarithmicForms/WeightsAtCusps/CosetsAndCusps.lean) |
| AtEveryPrime | 1 | [CuspDistributions/Main](Main.lean) → [CuspDistributions/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspDistributions/Main.lean) |
| ConstantClasses | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) |
| Main.lean | 1 | [CuspDistributions/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
