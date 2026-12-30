# Gauss Completion Moments

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussCompletionMoments</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 4,057 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 24 def, 1 instance, 235 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeterminantFactorization/AssociativityEquation/Main](../DeterminantFactorization/AssociativityEquation/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussCompletionMoments/Main](Main.lean) → [AssociativityEquation/Main](../DeterminantFactorization/AssociativityEquation/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coeff_one_mem_subfield`

In this directory, [GaussCompletionMoments.ClosedSubfields](ClosedSubfields.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subfield} \thinspace F )$

The conclusion is

$$
\forall i , ( 1 : \mathsf{Polynomial} \thinspace F ) . \mathsf{coeff} \thinspace i \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_one_mem_subfield
    (S : Subfield F) :
    ∀ i, (1 : Polynomial F).coeff i ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivations"]
    m1["ClosedSubfields"]
    m2["MomentData"]
    m3["GaussProperty"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussCompletionMoments.Derivations](Derivations.lean) · [GaussCompletionMoments.ClosedSubfields](ClosedSubfields.lean) · [GaussCompletionMoments.MomentData](MomentData.lean) · [GaussCompletionMoments.GaussProperty](GaussProperty.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussLemma.lean](GaussLemma.lean) | [<code>mvGaussNorm</code>](GaussLemma.lean#L11) | [<code>exists_absoluteValue_extending_gauss_norm</code>](GaussLemma.lean#L212) | <code>Mathlib</code> |
| [LinearSystemDescent.lean](LinearSystemDescent.lean) | — | [<code>mem_subfield_of_unique_kernel_solution</code>](LinearSystemDescent.lean#L5) | <code>Mathlib</code> |
| [ResidueStep.lean](ResidueStep.lean) | — | [<code>residue_exists_norm_coeff_sub_C_mul_lt_one_of_hasseDeriv</code>](ResidueStep.lean#L91) | <code>Mathlib</code> |
| [KroneckerCriterion.lean](KroneckerCriterion.lean) | — | [<code>kronecker_coeff_prod_X_sub_C_mem_of_power_sums_mem</code>](KroneckerCriterion.lean#L88) | <code>Mathlib</code> |
| [PolynomialInverse.lean](PolynomialInverse.lean) | — | [<code>exists_mvPolynomial_inverse_coordinate_on_finite</code>](PolynomialInverse.lean#L31) | <code>Mathlib</code> |
| [Constants.lean](Constants.lean) | [<code>dividedIterateDerivation</code>](Constants.lean#L8) | [<code>coeff_num_denom_mem_differential_subfield</code>](Constants.lean#L143) | [LinearSystemDescent](LinearSystemDescent.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>coeff_mem_subfield_of_eval_mem_off_zero_set</code>](Interpolation.lean#L22) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |
| [PartialDerivatives.lean](PartialDerivatives.lean) | [<code>pderivQuotientRule</code>](PartialDerivatives.lean#L35) | [<code>exists_pderiv_extension_to_gauss_completion</code>](PartialDerivatives.lean#L114) | [GaussLemma](GaussLemma.lean) |
| [CompletedField.lean](CompletedField.lean) | [<code>instIsUltrametricDistGaussCompletion</code>](CompletedField.lean#L96) | [<code>isDiscretelyValuedNorm_HH0</code>](CompletedField.lean#L122) | [AbsoluteGrothendieckConjecture/MomentsStatements](../MomentsStatements.lean) |
| [Derivations.lean](Derivations.lean) | [<code>completedPartialDerivation</code>](Derivations.lean#L265) | [<code>norm_iterate_D_le</code>](Derivations.lean#L317) | [CompletedField](CompletedField.lean) |
| [ClosedSubfields.lean](ClosedSubfields.lean) | [<code>polyQuotientSubfield</code>](ClosedSubfields.lean#L44) | [<code>mem_adjoinOmittedVarField_iff</code>](ClosedSubfields.lean#L279) | [Derivations](Derivations.lean) |
| [DerivationExtension.lean](DerivationExtension.lean) | [<code>derivationOfLeibniz</code>](DerivationExtension.lean#L8) | [<code>partialsExtendToGalois_var</code>](DerivationExtension.lean#L67) | [Derivations](Derivations.lean) |
| [Leibniz.lean](Leibniz.lean) | — | [<code>iterate_D_eval</code>](Leibniz.lean#L42) | [Derivations](Derivations.lean) |
| [RationalMoments.lean](RationalMoments.lean) | [<code>cuspMoment</code>](RationalMoments.lean#L10) | [<code>cuspMoment_deg2</code>](RationalMoments.lean#L51) | [Derivations](Derivations.lean) |
| [GaussProperty.lean](GaussProperty.lean) | [<code>omitVarsQuotientSubfield</code>](GaussProperty.lean#L10) | [<code>dense_E</code>](GaussProperty.lean#L178) | [ClosedSubfields](ClosedSubfields.lean) |
| [MomentData.lean](MomentData.lean) | [<code>constantsToExtension</code>](MomentData.lean#L10) | [<code>momentData_normalise_coordinate</code>](MomentData.lean#L98) | [ClosedSubfields](ClosedSubfields.lean) |
| [KernelOneVariable.lean](KernelOneVariable.lean) | — | [<code>mem_omitVarsClosure_of_pderiv_eq_zero</code>](KernelOneVariable.lean#L258) | [GaussProperty](GaussProperty.lean) |
| [KernelOfDerivations.lean](KernelOfDerivations.lean) | — | [<code>poly_of_iterate</code>](KernelOfDerivations.lean#L87) | [KernelOneVariable](KernelOneVariable.lean) |
| [Moments.lean](Moments.lean) | [<code>weightedPointMoment</code>](Moments.lean#L16) | [<code>moment_mem_adjoinOmittedVarField_of_coeff_mem</code>](Moments.lean#L178) | [KernelOfDerivations](KernelOfDerivations.lean) |
| [ReducedRepresentation.lean](ReducedRepresentation.lean) | [<code>derivationOfAddLeibniz</code>](ReducedRepresentation.lean#L13) | [<code>exists_quotient_rep_coeff_mem_omitVarsClosure_union</code>](ReducedRepresentation.lean#L235) | [KernelOfDerivations](KernelOfDerivations.lean) |
| [RationalityCriterion.lean](RationalityCriterion.lean) | — | [<code>rationalOfSeparatelyRational_var</code>](RationalityCriterion.lean#L206) | [ReducedRepresentation](ReducedRepresentation.lean) |
| [ProductRationality.lean](ProductRationality.lean) | — | [<code>exists_rationalFunction_eq_coeff_prod_linear_forms</code>](ProductRationality.lean#L97) | [RationalityCriterion](RationalityCriterion.lean) |
| [MomentsPart02.lean](MomentsPart02.lean) | — | [<code>gaussCompletionMoments_lemma1</code>](MomentsPart02.lean#L192) | [ProductRationality](ProductRationality.lean) |
| [Main.lean](Main.lean) | — | [<code>momentsRationality_thm</code>](Main.lean#L28) | [MomentsPart02](MomentsPart02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GaussCompletionMoments/MomentsPart02](MomentsPart02.lean) |
| MomentsStatements.lean | 2 | [AbsoluteGrothendieckConjecture/MomentsStatements](../MomentsStatements.lean) → [GaussCompletionMoments/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 7 | [GaussCompletionMoments/Derivations](Derivations.lean) → [VisiblePoints/Substitution](../ResiduesAndForms/Foundations/VisiblePoints/Substitution.lean) |
| AbelRelationChowForm | 5 | [GaussCompletionMoments/Main](Main.lean) → [AbelConverseConclusion/Main](../AbelRelationChowForm/AbelConverseConclusion/Main.lean) |
| CurveAndResidues | 4 | [GaussCompletionMoments/DerivationExtension](DerivationExtension.lean) → [CurveAndResidues/Example](../CurveAndResidues/Example.lean) |
| GaussFieldsAbelConverse | 4 | [GaussCompletionMoments/CompletedField](CompletedField.lean) → [TwistedCohomology/Setting](../GaussFieldsAbelConverse/TwistedCohomology/Setting.lean) |
| GaussFields | 3 | [GaussCompletionMoments/PartialDerivatives](PartialDerivatives.lean) → [Existence/GaussFieldDerivations](../GaussFields/LogDerivativeLimits/Existence/GaussFieldDerivations.lean) |
