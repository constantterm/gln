# Homogenization

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Homogenization</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,203 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 76 def, 3 abbrev, 223 theorem.

## Reading path

One exit from this directory is [HomogenizationLaws](HomogenizationLaws.lean), imported by [Homogenisation/Homogeneous/Main](../../AllDegrees/Homogenisation/Homogeneous/Main.lean). Follow that import in reverse to see the surrounding argument.

[Homogenization/HomogenizationLaws](HomogenizationLaws.lean) → [Homogeneous/Main](../../AllDegrees/Homogenisation/Homogeneous/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomogenizationLaws.lean](HomogenizationLaws.lean#L214) at line 214

~~~lean
theorem homLaws : HomLaws := by
~~~

From [PrimePowerRepresentatives.lean](PrimePowerRepresentatives.lean#L50) at line 50

~~~lean
theorem reps_of_congr : RepsOfCongr := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tw'</code>](Defs.lean#L8) | — | [Plan/Part01](../../Plan/Part01.lean) |
| [StatementFractionCalculus.lean](StatementFractionCalculus.lean) | [<code>fractionPointNumerators</code>](StatementFractionCalculus.lean#L12) | — | [Plan/Part01](../../Plan/Part01.lean) |
| [StatementDatum.lean](StatementDatum.lean) | [<code>HShape</code>](StatementDatum.lean#L8) | — | [Defs](Defs.lean) |
| [AdmissibleValues.lean](AdmissibleValues.lean) | — | [<code>fractionValuesAdmissibleOfFit_holds</code>](AdmissibleValues.lean#L16) | [StatementFractionCalculus](StatementFractionCalculus.lean) |
| [FractionCalculus.lean](FractionCalculus.lean) | — | [<code>calcQOf_of</code>](FractionCalculus.lean#L8) | [StatementFractionCalculus](StatementFractionCalculus.lean) |
| [PrimePowerRepresentatives.lean](PrimePowerRepresentatives.lean) | — | [<code>reps_of_congr</code>](PrimePowerRepresentatives.lean#L50) | [StatementFractionCalculus](StatementFractionCalculus.lean) |
| [TemplateWeights.lean](TemplateWeights.lean) | — | [<code>templateWeightLeOne_holds</code>](TemplateWeights.lean#L7) | [StatementFractionCalculus](StatementFractionCalculus.lean) |
| [DatumHypotheses.lean](DatumHypotheses.lean) | — | [<code>hPre</code>](DatumHypotheses.lean#L96) | [StatementDatum](StatementDatum.lean) |
| [DatumRelations.lean](DatumRelations.lean) | — | [<code>relations_slow_and_vanish</code>](DatumRelations.lean#L323) | [StatementDatum](StatementDatum.lean) |
| [PointSizes.lean](PointSizes.lean) | — | [<code>hVa</code>](PointSizes.lean#L340) | [StatementDatum](StatementDatum.lean) |
| [ShapeSize.lean](ShapeSize.lean) | — | [<code>hShape</code>](ShapeSize.lean#L5) | [StatementDatum](StatementDatum.lean) |
| [StatementWeights.lean](StatementWeights.lean) | [<code>omH</code>](StatementWeights.lean#L12) | — | [StatementDatum](StatementDatum.lean) |
| [KillTransfer.lean](KillTransfer.lean) | — | [<code>kill_transfer</code>](KillTransfer.lean#L23) | [StatementWeights](StatementWeights.lean) |
| [StatementLaws.lean](StatementLaws.lean) | [<code>weightLeSubmodule</code>](StatementLaws.lean#L10) | — | [StatementWeights](StatementWeights.lean) |
| [TruncatedWittVectors.lean](TruncatedWittVectors.lean) | — | [<code>one_add_pow_mul_sum_choose</code>](TruncatedWittVectors.lean#L57) | [StatementWeights](StatementWeights.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>homog_of_all</code>](Assembly.lean#L46) | [StatementLaws](StatementLaws.lean) |
| [DecompositionOfOne.lean](DecompositionOfOne.lean) | — | [<code>oneDecomp</code>](DecompositionOfOne.lean#L113) | [StatementLaws](StatementLaws.lean) |
| [DegreeOneRelationTerms.lean](DegreeOneRelationTerms.lean) | — | [<code>barCoeff</code>](DegreeOneRelationTerms.lean#L39) | [StatementLaws](StatementLaws.lean) |
| [HomogenizationLaws.lean](HomogenizationLaws.lean) | [<code>WeightHomogenisation.toLinearMap</code>](HomogenizationLaws.lean#L53) | [<code>homLaws</code>](HomogenizationLaws.lean#L214) | [StatementLaws](StatementLaws.lean) |
| [InverseSeriesComponents.lean](InverseSeriesComponents.lean) | [<code>tMonLe</code>](InverseSeriesComponents.lean#L10) | [<code>bLaws</code>](InverseSeriesComponents.lean#L105) | [StatementLaws](StatementLaws.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>claimNum</code>](NumericalBounds.lean#L110) | [StatementLaws](StatementLaws.lean) |
| [PlaceTerms.lean](PlaceTerms.lean) | [<code>barExp</code>](PlaceTerms.lean#L48) | [<code>placeTransfer_of_laws</code>](PlaceTerms.lean#L203) | [StatementLaws](StatementLaws.lean) |
| [RelationHomogeneity.lean](RelationHomogeneity.lean) | [<code>coordWeight</code>](RelationHomogeneity.lean#L13) | [<code>relHomog</code>](RelationHomogeneity.lean#L98) | [StatementLaws](StatementLaws.lean) |
| [RelationSubstitution.lean](RelationSubstitution.lean) | — | [<code>relPhi</code>](RelationSubstitution.lean#L138) | [StatementLaws](StatementLaws.lean) |
| [RelationTransfer.lean](RelationTransfer.lean) | [<code>second</code>](RelationTransfer.lean#L59) | [<code>relTransferOf</code>](RelationTransfer.lean#L249) | [StatementLaws](StatementLaws.lean) |
| [StageTransfer.lean](StageTransfer.lean) | — | [<code>claimOf</code>](StageTransfer.lean#L48) | [StatementLaws](StatementLaws.lean) |
| [SubstitutionLaws.lean](SubstitutionLaws.lean) | [<code>indQNat</code>](SubstitutionLaws.lean#L63) | [<code>phiLaws</code>](SubstitutionLaws.lean#L201) | [StatementLaws](StatementLaws.lean) |
| [WittProductBihomogeneous.lean](WittProductBihomogeneous.lean) | [<code>wittWeight</code>](WittProductBihomogeneous.lean#L10) | [<code>wMulBihom</code>](WittProductBihomogeneous.lean#L83) | [StatementLaws](StatementLaws.lean) |
| [KillTransferEnd.lean](KillTransferEnd.lean) | [<code>scalePt</code>](KillTransferEnd.lean#L34) | [<code>hKe</code>](KillTransferEnd.lean#L160) | [TruncatedWittVectors](TruncatedWittVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>homog</code>](Main.lean#L23) | [KillTransferEnd](KillTransferEnd.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 5 | [Calculus/TemplateAdmissibleValues](../../Calculus/TemplateAdmissibleValues.lean) → [Homogenization/AdmissibleValues](AdmissibleValues.lean) |
| Foundations | 3 | [DiagonalLocus/IsobaricDegrees](../../../Foundations/WittJets/WittPolynomials/DiagonalLocus/IsobaricDegrees.lean) → [Homogenization/PlaceTerms](PlaceTerms.lean) |
| Plan | 2 | [Plan/Part01](../../Plan/Part01.lean) → [Homogenization/StatementFractionCalculus](StatementFractionCalculus.lean) |
| Preliminaries | 2 | [WittJets/Carry](../../../Preliminaries/WittJets/Carry.lean) → [Homogenization/SubstitutionLaws](SubstitutionLaws.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 20 | [Homogenization/HomogenizationLaws](HomogenizationLaws.lean) → [Homogeneous/Main](../../AllDegrees/Homogenisation/Homogeneous/Main.lean) |
| Main.lean | 5 | [Homogenization/AdmissibleValues](AdmissibleValues.lean) → [Effective/Main](../Main.lean) |
| Scale | 3 | [Homogenization/AdmissibleValues](AdmissibleValues.lean) → [Scale/Shape](../Scale/Shape.lean) |
| GridTemplates | 2 | [Homogenization/PrimePowerRepresentatives](PrimePowerRepresentatives.lean) → [GridTemplates/CalculusOfTemplates](../../GridTemplates/CalculusOfTemplates.lean) |
| SizeFunction | 1 | [Homogenization/StatementFractionCalculus](StatementFractionCalculus.lean) → [SizeFunction/Statements](../../SizeFunction/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
