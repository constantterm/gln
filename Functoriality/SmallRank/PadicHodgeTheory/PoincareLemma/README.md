# Poincare Lemma

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.PoincareLemma</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,202 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 177 def, 10 structure, 33 abbrev, 7 instance, 446 theorem.

## Reading path

One exit from this directory is [ChangeOfCategory](ChangeOfCategory.lean), imported by [PadicHodgeTheory/CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean). Follow that import in reverse to see the surrounding argument.

[PoincareLemma/ChangeOfCategory](ChangeOfCategory.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfCategory.lean](ChangeOfCategory.lean#L480) at line 480

~~~lean
theorem glob : T.Glob p := fun g1 rs fr loc {R₀} _ ι X f d hb sp i => by
~~~

From [Main.lean](Main.lean#L1485) at line 1485

~~~lean
theorem cr : PerfectRingCohomology.T.SmoothProperCrystallineComparison p := crystallinePoincareLemma_of (good_coef E.good_modT_finsupp).2.2.2.1 glob
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Thickenings.lean](Thickenings.lean) | [<code>Th</code>](Thickenings.lean#L47) | [<code>ext_O</code>](Thickenings.lean#L268) | [PerfectRings/SplitCovers](../PerfectRings/SplitCovers.lean) |
| [ChartLifts.lean](ChartLifts.lean) | [<code>ResidueFieldData</code>](ChartLifts.lean#L13) | [<code>lift_pres</code>](ChartLifts.lean#L1641) | [Thickenings](Thickenings.lean) |
| [AmaxFlat.lean](AmaxFlat.lean) | [<code>phi</code>](AmaxFlat.lean#L15) | [<code>free</code>](AmaxFlat.lean#L164) | [ChartLifts](ChartLifts.lean) |
| [CoproductBases.lean](CoproductBases.lean) | [<code>inrModPow</code>](CoproductBases.lean#L58) | [<code>ex_Θ</code>](CoproductBases.lean#L218) | [ChartLifts](ChartLifts.lean) |
| [ChangeOfCategory.lean](ChangeOfCategory.lean) | [<code>tw</code>](ChangeOfCategory.lean#L15) | [<code>glob</code>](ChangeOfCategory.lean#L480) | [AmaxFlat](AmaxFlat.lean) |
| [AmaxThickening.lean](AmaxThickening.lean) | [<code>tmM</code>](AmaxThickening.lean#L20) | [<code>ob</code>](AmaxThickening.lean#L724) | [CoproductBases](CoproductBases.lean) |
| [Main.lean](Main.lean) | [<code>IsAmaxReductionMap</code>](Main.lean#L1129) | [<code>cr</code>](Main.lean#L1485) | [AmaxThickening](AmaxThickening.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 6 | [FunctorCohomology/KoszulComplexes](../../HomologicalAlgebra/FunctorCohomology/KoszulComplexes.lean) → [PoincareLemma/Main](Main.lean) |
| PerfectRings | 6 | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) → [PoincareLemma/Main](Main.lean) |
| CrystallineComparison | 3 | [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) → [PoincareLemma/AmaxFlat](AmaxFlat.lean) |
| ToricTower | 3 | [ToricTower/Main](../ToricTower/Main.lean) → [PoincareLemma/Main](Main.lean) |
| AinfModules | 2 | [AinfModules/Main](../AinfModules/Main.lean) → [PoincareLemma/AmaxFlat](AmaxFlat.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [PoincareLemma/ChangeOfCategory](ChangeOfCategory.lean) → [CohomologyWithOperators/Functoriality](../../../../Reciprocity/AllWeights/HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) |
| CrystallineComparison | 2 | [PoincareLemma/ChangeOfCategory](ChangeOfCategory.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) |
| ToricTower | 2 | [PoincareLemma/AmaxThickening](AmaxThickening.lean) → [ToricTower/PullbackCalculus](../ToricTower/PullbackCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
