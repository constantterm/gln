# Saturated Modules

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SaturatedModules</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,610 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 abbrev, 170 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedModules/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem stableSubmoduleGenerationDVR_holds : StableSubmoduleGenerationDVR := by
~~~

From [Basic.lean](Basic.lean#L95) at line 95

~~~lean
theorem h_index_coe_eq_y_pow (hX : X.IsFrobeniusLevelData) : (X.h X.ist : X.A) = X.Dt.y ^ (X.p ^ X.b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpandDivisibility.lean](ExpandDivisibility.lean) | — | [<code>exists_mul_eq_expand_pow_of_isUnit_coeff</code>](ExpandDivisibility.lean#L101) | <code>Mathlib</code> |
| [FlatnessCriterion.lean](FlatnessCriterion.lean) | — | [<code>flat_of_pow_smul_eq_zero_divisible</code>](FlatnessCriterion.lean#L100) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>h_index_coe_eq_y_pow</code>](Basic.lean#L95) | [ExpandDivisibility](ExpandDivisibility.lean) |
| [PrimitivePolynomials.lean](PrimitivePolynomials.lean) | [<code>NonzeroModPPolynomials</code>](PrimitivePolynomials.lean#L99) | [<code>Dy_expand_eq_si_iterate</code>](PrimitivePolynomials.lean#L106) | [Basic](Basic.lean) |
| [FractionRepresentation.lean](FractionRepresentation.lean) | — | [<code>exists_eq_red_div_red</code>](FractionRepresentation.lean#L15) | [PrimitivePolynomials](PrimitivePolynomials.lean) |
| [LocalizationAtPrime.lean](LocalizationAtPrime.lean) | [<code>PrimeComplP</code>](LocalizationAtPrime.lean#L15) | [<code>isMaximal_span_p_localizationAtP</code>](LocalizationAtPrime.lean#L113) | [PrimitivePolynomials](PrimitivePolynomials.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsMulStable</code>](Saturation.lean#L14) | [<code>Dy_mul_mem_polynomialSaturation</code>](Saturation.lean#L96) | [PrimitivePolynomials](PrimitivePolynomials.lean) |
| [LocalizationActions.lean](LocalizationActions.lean) | [<code>LocalizedFrobeniusPow</code>](LocalizationActions.lean#L55) | [<code>red_actC</code>](LocalizationActions.lean#L147) | [LocalizationAtPrime](LocalizationAtPrime.lean) |
| [AscendingChain.lean](AscendingChain.lean) | [<code>GradedPiece</code>](AscendingChain.lean#L26) | [<code>saturated_chain_eventually_const</code>](AscendingChain.lean#L124) | [Saturation](Saturation.lean) |
| [Psi.lean](Psi.lean) | — | [<code>poly_iter</code>](Psi.lean#L71) | [Saturation](Saturation.lean) |
| [InvariantDivision.lean](InvariantDivision.lean) | — | [<code>mem_polynomialSaturation_of_invariant_mul_mem</code>](InvariantDivision.lean#L110) | [AscendingChain](AscendingChain.lean) |
| [PsiLemmas.lean](PsiLemmas.lean) | [<code>YInverse</code>](PsiLemmas.lean#L14) | [<code>eq_sum_iterate_psi_mul_coordinate_pow</code>](PsiLemmas.lean#L90) | [Psi](Psi.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>act_numerator_eq_of_invariant</code>](CommonDenominator.lean#L75) | [InvariantDivision](InvariantDivision.lean) |
| [ThetaStability.lean](ThetaStability.lean) | [<code>TwistUnit</code>](ThetaStability.lean#L14) | [<code>yInverse_pow_mul_mem_polynomialSaturation</code>](ThetaStability.lean#L73) | [PsiLemmas](PsiLemmas.lean) |
| [TraceOne.lean](TraceOne.lean) | — | [<code>exists_localized_trace_eq_one</code>](TraceOne.lean#L51) | [CommonDenominator](CommonDenominator.lean) |
| [MonomialReduction.lean](MonomialReduction.lean) | [<code>TwistUnitRoot</code>](MonomialReduction.lean#L55) | [<code>hpow_eq_red_root_mul</code>](MonomialReduction.lean#L78) | [ThetaStability](ThetaStability.lean) |
| [ThetaPreimage.lean](ThetaPreimage.lean) | [<code>TwistUnitInv</code>](ThetaPreimage.lean#L15) | [<code>theta_mem_of_mem_twistedFrobeniusSpan</code>](ThetaPreimage.lean#L76) | [ThetaStability](ThetaStability.lean) |
| [ConjugateClasses.lean](ConjugateClasses.lean) | — | [<code>twistUnit_conj_ratio_sub_pow_notMem_span_p</code>](ConjugateClasses.lean#L106) | [MonomialReduction](MonomialReduction.lean) |
| [FrobeniusStability.lean](FrobeniusStability.lean) | [<code>ThetaZeroVec</code>](FrobeniusStability.lean#L14) | [<code>twisted_frobenius_mem_saturation</code>](FrobeniusStability.lean#L88) | [ThetaPreimage](ThetaPreimage.lean) |
| [GaloisStableExtension.lean](GaloisStableExtension.lean) | [<code>ProdIndexEquiv</code>](GaloisStableExtension.lean#L16) | [<code>galoisPermAction_mem</code>](GaloisStableExtension.lean#L86) | [FrobeniusStability](FrobeniusStability.lean) |
| [DescentToSaturation.lean](DescentToSaturation.lean) | — | [<code>mem_polynomialSaturation_of_mem_galoisOrbitSpan</code>](DescentToSaturation.lean#L20) | [GaloisStableExtension](GaloisStableExtension.lean) |
| [GroupRingAction.lean](GroupRingAction.lean) | — | [<code>galoisSumAction_mem_polynomialSaturation</code>](GroupRingAction.lean#L32) | [DescentToSaturation](DescentToSaturation.lean) |
| [GroupRingActionLemmas.lean](GroupRingActionLemmas.lean) | — | [<code>exists_Dy_mul_mem_closure_of_mem_polynomialSaturation</code>](GroupRingActionLemmas.lean#L32) | [GroupRingAction](GroupRingAction.lean) |
| [Main.lean](Main.lean) | — | [<code>stableSubmoduleGenerationDVR_holds</code>](Main.lean#L14) | [GroupRingActionLemmas](GroupRingActionLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearDescent | 2 | [SemilinearDescent/Generators](../SemilinearDescent/Generators.lean) → [SaturatedModules/Main](Main.lean) |
| ThetaFixedVectors | 2 | [ThetaFixedVectors/Basic](../ThetaFixedVectors/Basic.lean) → [SaturatedModules/LocalizationActions](LocalizationActions.lean) |
| Curves | 1 | [FunctionFieldData/DiscreteValuationQuotient](../../Curves/FunctionFieldData/DiscreteValuationQuotient.lean) → [SaturatedModules/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SaturatedModules/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) |
| Valuations | 1 | [SaturatedModules/Basic](Basic.lean) → [PsiAtPlaces/IntegralClosure](../../Valuations/PsiAtPlaces/IntegralClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
