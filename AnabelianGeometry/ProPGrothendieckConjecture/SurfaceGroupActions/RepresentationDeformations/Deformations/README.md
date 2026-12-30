# Deformations

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Deformations</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,874 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 3 abbrev, 153 theorem.

## Reading path

One exit from this directory is [DeterminantDerivative](DeterminantDerivative.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Deformations/DeterminantDerivative](DeterminantDerivative.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DeterminantDerivative.lean](DeterminantDerivative.lean#L181) at line 181

~~~lean
theorem ld : LogarithmConvergenceBounds → FamiliesDerivationsFromGenerators → LinearisedRelationProperties → CupProductAlgebra → GoodnessMinorCriterion → FamilyLeadingTerms := by
~~~

From [BorderedRegularity.lean](BorderedRegularity.lean#L198) at line 198

~~~lean
theorem go : LogarithmConvergenceBounds → WordsAreLogarithmCombinations → FamiliesDerivationsFromGenerators → RankAtLeastThreeRepresentation → IntegralFamilyIdentityPrinciple → FamilyThickening → Triang…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarModuloMaximalIdeal.lean](ScalarModuloMaximalIdeal.lean) | [<code>openBallAddSubgroup</code>](ScalarModuloMaximalIdeal.lean#L9) | [<code>exists_scalar_near_of_almost_commute</code>](ScalarModuloMaximalIdeal.lean#L61) | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) |
| [ScalarCentraliser.lean](ScalarCentraliser.lean) | — | [<code>exists_isGeneratorCorrectionData</code>](ScalarCentraliser.lean#L86) | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) |
| [HenselCorrection.lean](HenselCorrection.lean) | [<code>hrM</code>](HenselCorrection.lean#L9) | [<code>hr</code>](HenselCorrection.lean#L195) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [IntegralSeriesEvaluation.lean](IntegralSeriesEvaluation.lean) | [<code>integralSeriesMap</code>](IntegralSeriesEvaluation.lean#L26) | [<code>ThEv.series_eval_rename</code>](IntegralSeriesEvaluation.lean#L91) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [Thickening.lean](Thickening.lean) | — | [<code>th</code>](Thickening.lean#L11) | [IntegralSeriesEvaluation](IntegralSeriesEvaluation.lean) |
| [PartialCoefficientProduct.lean](PartialCoefficientProduct.lean) | [<code>blockTriangularUnit</code>](PartialCoefficientProduct.lean#L11) | [<code>partialCoeff_mul_rename_inl</code>](PartialCoefficientProduct.lean#L54) | [IntegralFamilies/IntegralSeries](../IntegralFamilies/IntegralSeries.lean) |
| [DerivationBound.lean](DerivationBound.lean) | [<code>idM</code>](DerivationBound.lean#L34) | [<code>id_g1</code>](DerivationBound.lean#L201) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [FreeAlgebraNaturality.lean](FreeAlgebraNaturality.lean) | [<code>dualNumberMapAlgHom</code>](FreeAlgebraNaturality.lean#L78) | [<code>map_freeAlgebra_lift_matrix</code>](FreeAlgebraNaturality.lean#L117) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [InnerBlockRestriction.lean](InnerBlockRestriction.lean) | — | [<code>isInnerUpToScalar_block_restriction</code>](InnerBlockRestriction.lean#L48) | [PartialCoefficientProduct](PartialCoefficientProduct.lean) |
| [IdealDescentReduction.lean](IdealDescentReduction.lean) | [<code>idS</code>](IdealDescentReduction.lean#L8) | [<code>id_of'</code>](IdealDescentReduction.lean#L151) | [DerivationBound](DerivationBound.lean) |
| [DeterminantDerivative.lean](DeterminantDerivative.lean) | [<code>momentMapDerivative</code>](DeterminantDerivative.lean#L9) | [<code>ld</code>](DeterminantDerivative.lean#L181) | [FreeAlgebraNaturality](FreeAlgebraNaturality.lean) |
| [BorderedRegularity.lean](BorderedRegularity.lean) | [<code>degreeEulerOperator</code>](BorderedRegularity.lean#L65) | [<code>go</code>](BorderedRegularity.lean#L198) | [Derivations/InnerDerivations](../Derivations/InnerDerivations.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>good_family_of_conj</code>](ConjugationInvariance.lean#L25) | [Derivations/InnerDerivations](../Derivations/InnerDerivations.lean) |
| [BlockFamily.lean](BlockFamily.lean) | — | [<code>yf</code>](BlockFamily.lean#L8) | [InnerBlockRestriction](InnerBlockRestriction.lean) |
| [IdealDescent.lean](IdealDescent.lean) | — | [<code>id_of</code>](IdealDescent.lean#L7) | [ConjugationInvariance](ConjugationInvariance.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Deformations/BorderedRegularity](BorderedRegularity.lean) |
| CupProduct | 5 | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) → [Deformations/HenselCorrection](HenselCorrection.lean) |
| IntegralFamilies | 3 | [IntegralFamilies/StableLattice](../IntegralFamilies/StableLattice.lean) → [Deformations/BorderedRegularity](BorderedRegularity.lean) |
| PowerSeries | 3 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Deformations/FreeAlgebraNaturality](FreeAlgebraNaturality.lean) |
| Derivations | 2 | [Derivations/InnerDerivations](../Derivations/InnerDerivations.lean) → [Deformations/BorderedRegularity](BorderedRegularity.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [Deformations/BlockFamily](BlockFamily.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| GenusZero | 3 | [Deformations/BorderedRegularity](BorderedRegularity.lean) → [Steps/Part05](../../GenusZero/Steps/Part05.lean) |
| UnipotentFunctions | 3 | [Deformations/PartialCoefficientProduct](PartialCoefficientProduct.lean) → [Steps/Part10](../../UnipotentFunctions/Steps/Part10.lean) |
| MarkedGroups | 2 | [Deformations/DerivationBound](DerivationBound.lean) → [FramesAndDerivations/FirstLoopCondition](../../../MarkedGroups/FramesAndDerivations/FirstLoopCondition.lean) |
| OnePuncture | 2 | [Deformations/DeterminantDerivative](DeterminantDerivative.lean) → [Families/LeadingTermDual](../../OnePuncture/Families/LeadingTermDual.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
