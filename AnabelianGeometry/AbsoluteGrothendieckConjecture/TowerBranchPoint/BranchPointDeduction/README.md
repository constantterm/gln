# Branch Point Deduction

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.BranchPointDeduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [BranchPoint](BranchPoint.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointDeduction/BranchPoint](BranchPoint.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BranchPoint.lean](BranchPoint.lean#L8) at line 8

~~~lean
theorem towerHasBranchPoint_of_statements (h : In p) (hch : ChainOpenNormalCofinal p) (h2 : PlaceOverCuspClass p) (h3 : ExhaustionAtOneLevel p) (h4 : CuspidalPlaceFixedByCuspGroup p) :
~~~

From [PlaceCase.lean](PlaceCase.lean#L14) at line 14

~~~lean
theorem tendsto_coordinates_zero_and_valuation_lt (h : In p) (T : Pre A) {M M' : Mod X} {z : Pt M} {z' : Pt M'} (s : Step z z')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>lead_of_lead_pow_of_le₂</code>](LargerGroup.lean#L50) | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>towerHasBranchPoint_of_statements</code>](BranchPoint.lean#L8) | [LargerGroup](LargerGroup.lean) |
| [PlaceCase.lean](PlaceCase.lean) | — | [<code>tendsto_coordinates_zero_and_valuation_lt</code>](PlaceCase.lean#L14) | [PlaceLimit/Main](../TowerEnlargement/PlaceLimit/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 3 | [BranchResidues/BranchPlaceValue](../../TowersToLine/BranchResidues/BranchPlaceValue.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [BranchPointDeduction/LargerGroup](LargerGroup.lean) |
| TowerEnlargement | 1 | [PlaceLimit/Main](../TowerEnlargement/PlaceLimit/Main.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| ZerosNearCusps | 1 | [ZerosNearCusps/LeadingForms](../ZerosNearCusps/LeadingForms.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [BranchPointDeduction/BranchPoint](BranchPoint.lean) → [BranchPointDeduction/BranchPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/BranchPoint.lean) |
| BranchPointFromStatements.lean | 2 | [BranchPointDeduction/BranchPoint](BranchPoint.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| NearCuspidalPlace.lean | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ZerosNearCusps | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [ZerosNearCusps/ConjugateTowerZeros](../ZerosNearCusps/ConjugateTowerZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
