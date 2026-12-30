# Branch Point Deduction

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.BranchPointDeduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [PlaceCase](PlaceCase.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointDeduction/PlaceCase](PlaceCase.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceCase.lean](PlaceCase.lean#L15) at line 15

~~~lean
theorem tendsto_coordinates_zero_and_valuation_lt_atEveryPrime (h : InAtEveryPrime p) (T : PreAtEveryPrime A) {M M' : ModAtEveryPrime X} {z : PtAtEveryPrime M} {z' : PtAtEveryPrime M'} (s : StepAtEveryP…
~~~

From [BranchPoint.lean](BranchPoint.lean#L12) at line 12

~~~lean
theorem towerHasBranchPoint_of_statements_atEveryPrime (h : InAtEveryPrime p) (hch : ChainOpenNormalCofinalAtEveryPrime p) (h2 : PlaceOverCuspClassAtEveryPrime p) (h3 : ExhaustionAtOneLevelAtEveryPrime …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>lead_of_lead_pow_of_le₂_atEveryPrime</code>](LargerGroup.lean#L51) | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>towerHasBranchPoint_of_statements_atEveryPrime</code>](BranchPoint.lean#L12) | [LargerGroup](LargerGroup.lean) |
| [PlaceCase.lean](PlaceCase.lean) | — | [<code>tendsto_coordinates_zero_and_valuation_lt_atEveryPrime</code>](PlaceCase.lean#L15) | [BranchPointDeduction/PlaceCase](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/PlaceCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [BranchPointDeduction/BranchPoint](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/BranchPoint.lean) → [BranchPointDeduction/BranchPoint](BranchPoint.lean) |
| TowersToLine | 3 | [BranchResidues/BranchPlaceValue](../../TowersToLine/BranchResidues/BranchPlaceValue.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| LimitsOfEmbeddings | 1 | [LimitsOfEmbeddings/ScalingFactor](../LimitsOfEmbeddings/ScalingFactor.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [BranchPointDeduction/LargerGroup](LargerGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 2 | [BranchPointDeduction/BranchPoint](BranchPoint.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| NearCuspidalPlace.lean | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| UnramifiedTowers | 1 | [BranchPointDeduction/PlaceCase](PlaceCase.lean) → [SimpleZeros/LimitsOfZeros](../../UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) |
| ZerosNearCusps | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [ZerosNearCusps/ConjugateTowerZeros](../ZerosNearCusps/ConjugateTowerZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
