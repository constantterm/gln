# Good Reduction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.GoodReduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [TowerUp](TowerUp.lean), imported by [FundamentalGroups/TowerSpecialization/Main](../../FundamentalGroups/TowerSpecialization/Main.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/TowerUp](TowerUp.lean) → [TowerSpecialization/Main](../../FundamentalGroups/TowerSpecialization/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerUp.lean](TowerUp.lean#L9) at line 9

~~~lean
theorem unramifiedTowerLifts_of_functionLifting (hL : DivisibleDivisorFunctionLifting) : UnramifiedLTowerLifts :=
~~~

From [Lift.lean](Lift.lean#L8) at line 8

~~~lean
theorem divisibleDivisorFunctionLifting_holds : DivisibleDivisorFunctionLifting := functionLifting_of_hasseJacobianNonvanishing norm_equations_jacobian_nondegenerate
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselAndResidue.lean](HenselAndResidue.lean) | — | [<code>residueAutomorphismInduced_holds</code>](HenselAndResidue.lean#L15) | [GoodReduction/EqualCharacteristic](../../Curves/GoodReduction/EqualCharacteristic.lean) |
| [TowerDownFromKummer.lean](TowerDownFromKummer.lean) | — | [<code>towerGoodReduction_of_kummerStep</code>](TowerDownFromKummer.lean#L17) | [HenselAndResidue](HenselAndResidue.lean) |
| [KummerFromHurwitz.lean](KummerFromHurwitz.lean) | — | [<code>towerGoodReduction_of_kummerHurwitz</code>](KummerFromHurwitz.lean#L15) | [TowerDownFromKummer](TowerDownFromKummer.lean) |
| [KummerTowerDown.lean](KummerTowerDown.lean) | — | [<code>unramifiedTowerHasGoodReduction_holds</code>](KummerTowerDown.lean#L10) | [KummerFromHurwitz](KummerFromHurwitz.lean) |
| [TowerUp.lean](TowerUp.lean) | — | [<code>unramifiedTowerLifts_of_functionLifting</code>](TowerUp.lean#L9) | [KummerTowerDown](KummerTowerDown.lean) |
| [PointPushing.lean](PointPushing.lean) | — | [<code>frobeniusPush_of_reduction</code>](PointPushing.lean#L35) | [TowerReduction/Main](../../FundamentalGroups/TowerReduction/Main.lean) |
| [PointPushingCount.lean](PointPushingCount.lean) | — | [<code>pushOnDecompositionAllTowers_of_reduction</code>](PointPushingCount.lean#L14) | [PointPushing](PointPushing.lean) |
| [FrattiniAndLift.lean](FrattiniAndLift.lean) | — | [<code>functionLifting_of_hasseJacobianNonvanishing</code>](FrattiniAndLift.lean#L16) | [PointPushingCount](PointPushingCount.lean) |
| [Lift.lean](Lift.lean) | — | [<code>divisibleDivisorFunctionLifting_holds</code>](Lift.lean#L8) | [FrattiniAndLift](FrattiniAndLift.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 27 | [NormJacobian/Main](../../Curves/NormJacobian/Main.lean) → [GoodReduction/Lift](Lift.lean) |
| FundamentalGroups | 26 | [GenericPointLifts/CombinedStatements](../../FundamentalGroups/GenericPointLifts/CombinedStatements.lean) → [GoodReduction/PointPushingCount](PointPushingCount.lean) |
| Valuations | 5 | [GaloisTransitivity/Main](../../Valuations/GaloisTransitivity/Main.lean) → [GoodReduction/TowerDownFromKummer](TowerDownFromKummer.lean) |
| FieldTheory | 2 | [AutomorphismExtension/Main](../../FieldTheory/AutomorphismExtension/Main.lean) → [GoodReduction/PointPushing](PointPushing.lean) |
| OuterActionFactoring | 2 | [OuterActionFactoring/Part05](../OuterActionFactoring/Part05.lean) → [GoodReduction/FrattiniAndLift](FrattiniAndLift.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [GoodReduction/Lift](Lift.lean) → [TowerSpecialization/Main](../../FundamentalGroups/TowerSpecialization/Main.lean) |
| Curves | 5 | [GoodReduction/KummerTowerDown](KummerTowerDown.lean) → [TowerReduction/ResidueMapSurjective](../../Curves/TowerReduction/ResidueMapSurjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
