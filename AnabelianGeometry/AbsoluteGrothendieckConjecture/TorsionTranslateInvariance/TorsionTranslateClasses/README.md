# Torsion Translate Classes

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.TorsionTranslateClasses</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 833 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 49 theorem.

## Reading path

One exit from this directory is [TorsionCharacters](TorsionCharacters.lean), imported by [ClosedGroupsModuloCusps/InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslateClasses/TorsionCharacters](TorsionCharacters.lean) → [InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionCharacters.lean](TorsionCharacters.lean#L81) at line 81

~~~lean
theorem exists_addChar_of_pow_eq_one {CC : Type*} [CommMonoid CC] {h : ℕ} (z : Fin h → CC) (n : ℕ) (hz : ∀ i, z i ^ p ^ n = 1) :
~~~

From [FibreCountPermutation.lean](FibreCountPermutation.lean#L7) at line 7

~~~lean
theorem exists_perm_of_fibre_card_eq {S : Type*} (E : Setoid S) {R : ℕ} (f g : Fin R → S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreCountPermutation.lean](FibreCountPermutation.lean) | — | [<code>exists_perm_of_fibre_card_eq</code>](FibreCountPermutation.lean#L7) | <code>Mathlib</code> |
| [ScalingStatement.lean](ScalingStatement.lean) | [<code>bareInvariantUnderScaling</code>](ScalingStatement.lean#L10) | — | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [TorsionCharacters.lean](TorsionCharacters.lean) | [<code>powZModPow</code>](TorsionCharacters.lean#L52) | [<code>exists_addChar_of_pow_eq_one</code>](TorsionCharacters.lean#L81) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [HolomorphicSubring.lean](HolomorphicSubring.lean) | [<code>holSeriesSubring</code>](HolomorphicSubring.lean#L35) | [<code>isEig_exp_smul</code>](HolomorphicSubring.lean#L49) | [SplittingComparison/ExponentialBasisMatrix](../SplittingComparison/ExponentialBasisMatrix.lean) |
| [NearEigenvalues.lean](NearEigenvalues.lean) | [<code>latticeCosetSetoid</code>](NearEigenvalues.lean#L25) | [<code>eventually_near_iff_eqv</code>](NearEigenvalues.lean#L36) | [HolomorphicSubring](HolomorphicSubring.lean) |
| [SplittingTwist.lean](SplittingTwist.lean) | — | [<code>split_perm_twist_exp</code>](SplittingTwist.lean#L24) | [HolomorphicSubring](HolomorphicSubring.lean) |
| [TranslationRingHom.lean](TranslationRingHom.lean) | [<code>holSubringHom</code>](TranslationRingHom.lean#L23) | [<code>map_X_smul_matrix</code>](TranslationRingHom.lean#L62) | [HolomorphicSubring](HolomorphicSubring.lean) |
| [ScaledFormsEstimate.lean](ScaledFormsEstimate.lean) | [<code>rangeScalingFactor</code>](ScaledFormsEstimate.lean#L18) | [<code>norm_beta_scaled_sub_le</code>](ScaledFormsEstimate.lean#L41) | [NearEigenvalues](NearEigenvalues.lean) |
| [SplittingTransport.lean](SplittingTransport.lean) | — | [<code>split_map_ringHom</code>](SplittingTransport.lean#L17) | [TranslationRingHom](TranslationRingHom.lean) |
| [ScaledFormsApproximation.lean](ScaledFormsApproximation.lean) | — | [<code>exists_beta_scaled_close</code>](ScaledFormsApproximation.lean#L10) | [ScaledFormsEstimate](ScaledFormsEstimate.lean) |
| [ScaledFormsContinuity.lean](ScaledFormsContinuity.lean) | — | [<code>continuous_rangeScalingFactor_form</code>](ScaledFormsContinuity.lean#L48) | [SplittingTransport](SplittingTransport.lean) |
| [SplittingScaledForms.lean](SplittingScaledForms.lean) | — | [<code>split_translate_scaled_forms</code>](SplittingScaledForms.lean#L32) | [ScaledFormsContinuity](ScaledFormsContinuity.lean) |
| [EigenvalueCountComparison.lean](EigenvalueCountComparison.lean) | — | [<code>eigenvalue_counts_near_eq</code>](EigenvalueCountComparison.lean#L51) | [SplittingScaledForms](SplittingScaledForms.lean) |
| [EigenvalueCounts.lean](EigenvalueCounts.lean) | — | [<code>eigenvalue_count_torsionTranslate</code>](EigenvalueCounts.lean#L23) | [EigenvalueCountComparison](EigenvalueCountComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>u_main</code>](Main.lean#L24) | [EigenvalueCounts](EigenvalueCounts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [TorsionTranslateClasses/TorsionCharacters](TorsionCharacters.lean) |
| EigensectionIsomorphism | 1 | [EigensectionIsomorphism/SenOperatorScaling](../EigensectionIsomorphism/SenOperatorScaling.lean) → [TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) |
| EtaBound | 1 | [EtaBound/StabiliserIndex](../EtaBound/StabiliserIndex.lean) → [TorsionTranslateClasses/ScaledFormsEstimate](ScaledFormsEstimate.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionTranslateClasses/TorsionCharacters](TorsionCharacters.lean) |
| NearPoints | 1 | [NearPoints/RankBaseChange](../NearPoints/RankBaseChange.lean) → [TorsionTranslateClasses/ScaledFormsContinuity](ScaledFormsContinuity.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 8 | [TorsionTranslateClasses/TorsionCharacters](TorsionCharacters.lean) → [InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) |
| AtEveryPrime | 2 | [TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) → [TorsionTranslateClasses/EigenvalueCounts](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/TorsionTranslateClasses/EigenvalueCounts.lean) |
| EigensectionIsomorphism | 1 | [TorsionTranslateClasses/ScalingStatement](ScalingStatement.lean) → [EigensectionIsomorphism/SenOperatorScaling](../EigensectionIsomorphism/SenOperatorScaling.lean) |
| Main.lean | 1 | [TorsionTranslateClasses/Main](Main.lean) → [TorsionTranslateInvariance/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
