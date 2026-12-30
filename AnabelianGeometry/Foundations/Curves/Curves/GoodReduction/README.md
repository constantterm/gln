# Good Reduction

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.GoodReduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [ReciprocityLaw/Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/RankOne](RankOne.lean) → [Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankOne.lean](RankOne.lean#L14) at line 14

~~~lean
theorem rankOne_residueDisc : ResidueDiscExpansionRankOne.{0} := rankOne_residueDisc_of_riemannRoch riemannRoch_algClosed
~~~

From [AlmostAllPlaces.lean](AlmostAllPlaces.lean#L128) at line 128

~~~lean
theorem almost_all_of_table_steps (h1 : MulTableExists.{u}) (h2 : MemAlmostAllValuationRings.{u}) (h3 : ResidueFieldIsAlgClosed₂.{u})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFunctionIntegral.lean](RegularFunctionIntegral.lean) | — | [<code>SpanA_int</code>](RegularFunctionIntegral.lean#L11) | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [DefectlessStatements.lean](DefectlessStatements.lean) | [<code>ReductionSpan</code>](DefectlessStatements.lean#L16) | — | [GoodReduction/AlmostAllPlacesStatement](../../../CurvesGoodReduction/GoodReduction/AlmostAllPlacesStatement.lean) |
| [DegreeDropLinearIndependence.lean](DegreeDropLinearIndependence.lean) | — | [<code>RDegDropL_lin</code>](DegreeDropLinearIndependence.lean#L21) | [DefectlessStatements](DefectlessStatements.lean) |
| [DegreeDropPolynomialRelations.lean](DegreeDropPolynomialRelations.lean) | — | [<code>RDegDropP_poly</code>](DegreeDropPolynomialRelations.lean#L13) | [DefectlessStatements](DefectlessStatements.lean) |
| [LiftingRiemannRochSpaces.lean](LiftingRiemannRochSpaces.lean) | [<code>RLiftL_Into</code>](LiftingRiemannRochSpaces.lean#L13) | [<code>RLiftL_main</code>](LiftingRiemannRochSpaces.lean#L55) | [DefectlessStatements](DefectlessStatements.lean) |
| [TranscendentalLift.lean](TranscendentalLift.lean) | — | [<code>RDegDropT_tr</code>](TranscendentalLift.lean#L13) | [DefectlessStatements](DefectlessStatements.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>almost_all_of_table_steps</code>](AlmostAllPlaces.lean#L128) | [AlmostAllPlaces/TableBaseChange](../../../CurvesGoodReduction/AlmostAllPlaces/TableBaseChange.lean) |
| [DegreeDrop.lean](DegreeDrop.lean) | — | [<code>RDegDrop_main</code>](DegreeDrop.lean#L43) | [TranscendentalLift](TranscendentalLift.lean) |
| [RankOneFromRiemannRoch.lean](RankOneFromRiemannRoch.lean) | — | [<code>rankOne_residueDisc_of_riemannRoch</code>](RankOneFromRiemannRoch.lean#L27) | [DegreeDrop](DegreeDrop.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>rankOne_residueDisc</code>](RankOne.lean#L14) | [RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [AlmostAllPlaces/NumberFieldRestriction](../../../CurvesGoodReduction/AlmostAllPlaces/NumberFieldRestriction.lean) → [GoodReduction/AlmostAllPlaces](AlmostAllPlaces.lean) |
| ReductionOfPlaces | 2 | [ReductionOfPlaces/Main](../ReductionOfPlaces/Main.lean) → [GoodReduction/RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [GoodReduction/RegularFunctionIntegral](RegularFunctionIntegral.lean) |
| ReductionDimension | 1 | [ReductionDimension/Main](../ReductionDimension/Main.lean) → [GoodReduction/RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |
| ReductionOfUnitDivisors | 1 | [ReductionOfUnitDivisors/Main](../ReductionOfUnitDivisors/Main.lean) → [GoodReduction/RankOneFromRiemannRoch](RankOneFromRiemannRoch.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionOfPlaces | 5 | [GoodReduction/DefectlessStatements](DefectlessStatements.lean) → [ReductionOfPlaces/LiftRiemannRochSpace](../../ReductionOfPlaces/LiftRiemannRochSpace.lean) |
| ReductionOfUnitDivisors | 3 | [GoodReduction/DegreeDrop](DegreeDrop.lean) → [ReductionOfUnitDivisors/PoleBound](../ReductionOfUnitDivisors/PoleBound.lean) |
| ReductionOfUnits | 3 | [GoodReduction/DefectlessStatements](DefectlessStatements.lean) → [ReductionOfUnits/FromSinglePole](../../ReductionOfUnits/FromSinglePole.lean) |
| OrdinaryCovers | 2 | [GoodReduction/DefectlessStatements](DefectlessStatements.lean) → [LiftingForms/Statements](../../../OrdinaryCovers/LiftingForms/Statements.lean) |
| Shafarevich | 2 | [GoodReduction/AlmostAllPlaces](AlmostAllPlaces.lean) → [Shafarevich/Part02](../../Shafarevich/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
