# Whittaker Models

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.WhittakerModels</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,024 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 def, 3 abbrev, 299 theorem.

## Reading path

One exit from this directory is [LocalConverseTheorem](LocalConverseTheorem.lean), imported by [PadicGroups/LocalLanglandsCorrespondence/Uniqueness](../LocalLanglandsCorrespondence/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerModels/LocalConverseTheorem](LocalConverseTheorem.lean) → [LocalLanglandsCorrespondence/Uniqueness](../LocalLanglandsCorrespondence/Uniqueness.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalConverseTheorem.lean](LocalConverseTheorem.lean#L123) at line 123

~~~lean
theorem s_converse [Footing] {K : Type} [Field K] [NumberField K] [RankinSelbergDefinitions.AdeleTopologyProperties K] {v : Pl K} {p : Nat.Primes} {t : K →+* PadicAlgCl p} {L : Pairs.Place v} {R : Famil…
~~~

From [CuspFormFamily.lean](CuspFormFamily.lean#L73) at line 73

~~~lean
theorem s_cusp [Footing] {K : Type} [Field K] [NumberField K] [RankinSelbergDefinitions.AdeleTopologyProperties K] {v : Pl K} {p : Nat.Primes} {t : K →+* PadicAlgCl p} {L : Pairs.Place v} {R : Family} (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoincareSeriesLemmas.lean](PoincareSeriesLemmas.lean) | [<code>nm</code>](PoincareSeriesLemmas.lean#L66) | [<code>exists_compact</code>](PoincareSeriesLemmas.lean#L89) | [LocalLanglandsBijection/Steps](../LocalLanglandsBijection/Steps.lean) |
| [ShnolArgument.lean](ShnolArgument.lean) | — | [<code>shnol_cutoff_of_subexponential_growth</code>](ShnolArgument.lean#L57) | [LocalLanglandsBijection/Steps](../LocalLanglandsBijection/Steps.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>s_poincare</code>](PoincareSeries.lean#L19) | [PoincareSeriesLemmas](PoincareSeriesLemmas.lean) |
| [BoundedParameterLimits.lean](BoundedParameterLimits.lean) | — | [<code>eqOn_of_moduli</code>](BoundedParameterLimits.lean#L113) | [LocalLanglandsBijection/InverseRoots](../LocalLanglandsBijection/InverseRoots.lean) |
| [LocalComponentModel.lean](LocalComponentModel.lean) | [<code>coef</code>](LocalComponentModel.lean#L29) | [<code>exists_space</code>](LocalComponentModel.lean#L140) | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) |
| [ApproximateKernelVectors.lean](ApproximateKernelVectors.lean) | [<code>defect</code>](ApproximateKernelVectors.lean#L22) | [<code>exists_copy</code>](ApproximateKernelVectors.lean#L172) | [AdmissibleRepresentations/CompactGroupMeans](../AdmissibleRepresentations/CompactGroupMeans.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | [<code>coeff</code>](ZetaIntegrals.lean#L111) | [<code>eps_eq</code>](ZetaIntegrals.lean#L189) | [CuspidalSupport/LaurentSeriesUniqueness](../CuspidalSupport/LaurentSeriesUniqueness.lean) |
| [Spaces.lean](Spaces.lean) | [<code>moved</code>](Spaces.lean#L79) | [<code>hasLevel_of_tendsto</code>](Spaces.lean#L226) | [ZetaIntegrals](ZetaIntegrals.lean) |
| [DegreeBounds.lean](DegreeBounds.lean) | [<code>mulEul</code>](DegreeBounds.lean#L16) | [<code>degrees</code>](DegreeBounds.lean#L52) | [Spaces](Spaces.lean) |
| [InvariantInnerProduct.lean](InvariantInnerProduct.lean) | [<code>Z</code>](InvariantInnerProduct.lean#L40) | [<code>s_form</code>](InvariantInnerProduct.lean#L118) | [Spaces](Spaces.lean) |
| [TruncatedMatrixCoefficients.lean](TruncatedMatrixCoefficients.lean) | [<code>ball</code>](TruncatedMatrixCoefficients.lean#L25) | [<code>s_truncate</code>](TruncatedMatrixCoefficients.lean#L87) | [ShnolArgument](ShnolArgument.lean) |
| [LimitFunctionalEquation.lean](LimitFunctionalEquation.lean) | — | [<code>s_limitEquation</code>](LimitFunctionalEquation.lean#L68) | [DegreeBounds](DegreeBounds.lean) |
| [UniformBound.lean](UniformBound.lean) | [<code>mass</code>](UniformBound.lean#L17) | [<code>s_uniform</code>](UniformBound.lean#L77) | [DegreeBounds](DegreeBounds.lean) |
| [HoweOperator.lean](HoweOperator.lean) | [<code>coefMap</code>](HoweOperator.lean#L62) | [<code>irreducible</code>](HoweOperator.lean#L117) | [InvariantInnerProduct](InvariantInnerProduct.lean) |
| [LimitSpace.lean](LimitSpace.lean) | — | [<code>s_limitSpace</code>](LimitSpace.lean#L50) | [UniformBound](UniformBound.lean) |
| [RegularSpace.lean](RegularSpace.lean) | — | [<code>Irr.Fits.comp</code>](RegularSpace.lean#L105) | [HoweOperator](HoweOperator.lean) |
| [FittingRepresentations.lean](FittingRepresentations.lean) | [<code>functionalCoefficientMap</code>](FittingRepresentations.lean#L23) | [<code>model_inv</code>](FittingRepresentations.lean#L149) | [RegularSpace](RegularSpace.lean) |
| [SpaceDeterminesParameter.lean](SpaceDeterminesParameter.lean) | — | [<code>s_same</code>](SpaceDeterminesParameter.lean#L92) | [RegularSpace](RegularSpace.lean) |
| [LimitModels.lean](LimitModels.lean) | — | [<code>s_limit</code>](LimitModels.lean#L94) | [SpaceDeterminesParameter](SpaceDeterminesParameter.lean) |
| [ApproximatedRepresentations.lean](ApproximatedRepresentations.lean) | — | [<code>s_closed</code>](ApproximatedRepresentations.lean#L46) | [LimitModels](LimitModels.lean) |
| [CuspFormFamily.lean](CuspFormFamily.lean) | — | [<code>s_cusp</code>](CuspFormFamily.lean#L73) | [LocalComponentModel](LocalComponentModel.lean) |
| [CuspidalApproximation.lean](CuspidalApproximation.lean) | [<code>bz</code>](CuspidalApproximation.lean#L34) | [<code>s_near</code>](CuspidalApproximation.lean#L138) | [CuspFormFamily](CuspFormFamily.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>s_complete</code>](Completeness.lean#L54) | [CuspidalApproximation](CuspidalApproximation.lean) |
| [LocalConverseTheorem.lean](LocalConverseTheorem.lean) | — | [<code>s_converse</code>](LocalConverseTheorem.lean#L123) | [Completeness](Completeness.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsBijection | 9 | [LocalLanglandsBijection/InverseRoots](../LocalLanglandsBijection/InverseRoots.lean) → [WhittakerModels/CuspFormFamily](CuspFormFamily.lean) |
| AdmissibleRepresentations | 5 | [AdmissibleRepresentations/IrreducibleSubquotients](../AdmissibleRepresentations/IrreducibleSubquotients.lean) → [WhittakerModels/RegularSpace](RegularSpace.lean) |
| AutomorphicForms | 4 | [GoodField/SolubleTowers](../../AutomorphicForms/GoodField/SolubleTowers.lean) → [WhittakerModels/CuspFormFamily](CuspFormFamily.lean) |
| LFunctions | 4 | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) → [WhittakerModels/LocalComponentModel](LocalComponentModel.lean) |
| Parts | 4 | [Parts/Footing](../../Parts/Footing.lean) → [WhittakerModels/LocalConverseTheorem](LocalConverseTheorem.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsBijection | 13 | [WhittakerModels/ApproximatedRepresentations](ApproximatedRepresentations.lean) → [LocalLanglandsBijection/TemperedParameters](../LocalLanglandsBijection/TemperedParameters.lean) |
| CuspidalSupport | 2 | [WhittakerModels/LocalComponentModel](LocalComponentModel.lean) → [CuspidalSupport/LocalComponents](../CuspidalSupport/LocalComponents.lean) |
| LFunctions | 1 | [WhittakerModels/BoundedParameterLimits](BoundedParameterLimits.lean) → [DeligneLanglandsConstants/ParameterDeterminesConstant](../../LFunctions/DeligneLanglandsConstants/ParameterDeterminesConstant.lean) |
| LocalLanglandsCorrespondence | 1 | [WhittakerModels/LocalConverseTheorem](LocalConverseTheorem.lean) → [LocalLanglandsCorrespondence/Uniqueness](../LocalLanglandsCorrespondence/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
