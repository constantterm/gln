# Decomposition

[Project guide](../../../../../README.md) · [Up to InertiaGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.InertiaGroups.Decomposition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [SmallElements](SmallElements.lean), imported by [Monodromy/LemmasPart01/Part09](../../../Monodromy/LemmasPart01/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/SmallElements](SmallElements.lean) → [LemmasPart01/Part09](../../../Monodromy/LemmasPart01/Part09.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallElements.lean](SmallElements.lean#L46) at line 46

~~~lean
theorem eventually_exists_mul_preserves_place {K Ω : Type} [Field K] [CharZero K] [Field Ω] [Algebra K Ω] [IsAlgClosed Ω] {L : IntermediateField K Ω} {C} (cv : Cv L C) {V : ValuationSubring Ω} (v : IsPl…
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem inertiaElementCriterion_of_closedAbelianProcyclic (gs : SubPadicGaloisFieldClass) (sm : TrivialCentraliserInfiniteImageUp) (ig : InfiniteImageOnCompletedLevel) (sv : PowerSurvivesOnCompletedLeve…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizesInertia.lean](NormalizesInertia.lean) | — | [<code>conj_inertia_mem_topologicalClosure_zpowers</code>](NormalizesInertia.lean#L53) | [SubPadicFields/CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>eventually_exists_mul_preserves_place</code>](SmallElements.lean#L46) | [SubPadicFields/CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaElementCriterion_of_closedAbelianProcyclic</code>](Main.lean#L10) | [SmallElements](SmallElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 3 | [Part07/Part02](../../../Part07/Part02.lean) → [Decomposition/SmallElements](SmallElements.lean) |
| Reductions | 2 | [Reductions/InfiniteImage](../../Reductions/InfiniteImage.lean) → [Decomposition/SmallElements](SmallElements.lean) |
| SubPadicFields | 2 | [SubPadicFields/CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) → [Decomposition/SmallElements](SmallElements.lean) |
| ProPGroupsOfCurves | 1 | [ProPGroupsOfCurves/NonabelianLevel](../../../ProPGroupsOfCurves/NonabelianLevel.lean) → [Decomposition/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Decomposition/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| CurvesOverTowers | 1 | [Decomposition/SmallElements](SmallElements.lean) → [LyingOver/ClosedField](../../../CurvesOverTowers/TowerFieldMaps/LyingOver/ClosedField.lean) |
| LemmasTwo | 1 | [Decomposition/SmallElements](SmallElements.lean) → [Part24/Part04](../../../LemmasTwo/Part24/Part04.lean) |
| Monodromy | 1 | [Decomposition/SmallElements](SmallElements.lean) → [LemmasPart01/Part09](../../../Monodromy/LemmasPart01/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
