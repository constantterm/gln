# Witt Calculus

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.WittCalculus</code>

**Scope.** 22 local files, 28 Lean files including subdirectories, 2,900 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/AdicCalculus](../TwoParameters/AdicCalculus.lean). Follow that import in reverse to see the surrounding argument.

[WittCalculus/Main](Main.lean) → [TwoParameters/AdicCalculus](../TwoParameters/AdicCalculus.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem calcAdicOf (hT : ThresholdLaws) : CalcAdicOf :=
~~~

From [RelationProducts.lean](RelationProducts.lean#L463) at line 463

~~~lean
theorem relStage : RelStage := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Substitution](Substitution/README.md) | 6 | [<code>gridSpanWith_min</code>](Substitution/GridLemma.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>aLetter</code>](Defs.lean#L14) | — | [AllDegrees/Calculus](../Calculus.lean) |
| [AdicPoints.lean](AdicPoints.lean) | [<code>TemplateOnePlace</code>](AdicPoints.lean#L10) | — | [Defs](Defs.lean) |
| [GridStatement.lean](GridStatement.lean) | [<code>GridSpanWith</code>](GridStatement.lean#L9) | — | [Defs](Defs.lean) |
| [RelativeDimensionStatements.lean](RelativeDimensionStatements.lean) | [<code>MirrorRules</code>](RelativeDimensionStatements.lean#L9) | — | [Defs](Defs.lean) |
| [AdmissibleValues.lean](AdmissibleValues.lean) | — | [<code>valuesOfFit</code>](AdmissibleValues.lean#L39) | [AdicPoints](AdicPoints.lean) |
| [PointRepresentatives.lean](PointRepresentatives.lean) | — | [<code>repsOfPoint</code>](PointRepresentatives.lean#L68) | [AdicPoints](AdicPoints.lean) |
| [TemplateOnePlace.lean](TemplateOnePlace.lean) | — | [<code>tplOnePlace</code>](TemplateOnePlace.lean#L6) | [AdicPoints](AdicPoints.lean) |
| [ValueAtGridPoint.lean](ValueAtGridPoint.lean) | — | [<code>slowAtGrid</code>](ValueAtGridPoint.lean#L48) | [AdicPoints](AdicPoints.lean) |
| [IndexLocality.lean](IndexLocality.lean) | — | [<code>indexLocal</code>](IndexLocality.lean#L32) | [RelativeDimensionStatements](RelativeDimensionStatements.lean) |
| [LocalAlgebraStatements.lean](LocalAlgebraStatements.lean) | [<code>AlgStage</code>](LocalAlgebraStatements.lean#L10) | — | [RelativeDimensionStatements](RelativeDimensionStatements.lean) |
| [MirrorAnnihilator.lean](MirrorAnnihilator.lean) | — | [<code>mirrorRules</code>](MirrorAnnihilator.lean#L103) | [RelativeDimensionStatements](RelativeDimensionStatements.lean) |
| [RelativeDimensionLowerBound.lean](RelativeDimensionLowerBound.lean) | — | [<code>mirrorEnd</code>](RelativeDimensionLowerBound.lean#L50) | [RelativeDimensionStatements](RelativeDimensionStatements.lean) |
| [PlaceFormPowers.lean](PlaceFormPowers.lean) | [<code>wordSpace</code>](PlaceFormPowers.lean#L14) | [<code>placeStage</code>](PlaceFormPowers.lean#L54) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [PlaceReadingDegrees.lean](PlaceReadingDegrees.lean) | — | [<code>degStage</code>](PlaceReadingDegrees.lean#L61) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [RecursionStatements.lean](RecursionStatements.lean) | [<code>RecStage</code>](RecursionStatements.lean#L10) | — | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [RelationProducts.lean](RelationProducts.lean) | [<code>splitDep</code>](RelationProducts.lean#L102) | [<code>relStage</code>](RelationProducts.lean#L463) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [StageInduction.lean](StageInduction.lean) | [<code>wordSpace</code>](StageInduction.lean#L24) | [<code>algOfLeaves</code>](StageInduction.lean#L72) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [TaylorExpansionModuloGrid.lean](TaylorExpansionModuloGrid.lean) | — | [<code>copyStage</code>](TaylorExpansionModuloGrid.lean#L66) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>calcAdicOf_of</code>](Assembly.lean#L19) | [RecursionStatements](RecursionStatements.lean) |
| [DimensionRecursion.lean](DimensionRecursion.lean) | [<code>gridPoly</code>](DimensionRecursion.lean#L136) | [<code>recStage</code>](DimensionRecursion.lean#L284) | [RecursionStatements](RecursionStatements.lean) |
| [LastStageVanishing.lean](LastStageVanishing.lean) | — | [<code>endStage</code>](LastStageVanishing.lean#L44) | [RecursionStatements](RecursionStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>calcAdicOf</code>](Main.lean#L28) | [LastStageVanishing](LastStageVanishing.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 14 | [Calculus/ProductWeightedDegree](../../Calculus/ProductWeightedDegree.lean) → [WittCalculus/Main](Main.lean) |
| Effective | 2 | [Homogenization/TemplateWeights](../../Effective/Homogenization/TemplateWeights.lean) → [WittCalculus/Main](Main.lean) |
| Foundations | 2 | [GridVanishing/Substitution](../../../Foundations/WittJets/WittPolynomials/GridVanishing/Substitution.lean) → [Substitution/Degree](Substitution/Degree.lean) |
| Calculus.lean | 1 | [AllDegrees/Calculus](../Calculus.lean) → [WittCalculus/Defs](Defs.lean) |
| Elimination | 1 | [Elimination/Main](../../Elimination/Main.lean) → [Substitution/GridLemma](Substitution/GridLemma.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 5 | [WittCalculus/Main](Main.lean) → [TwoParameters/AdicCalculus](../TwoParameters/AdicCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
