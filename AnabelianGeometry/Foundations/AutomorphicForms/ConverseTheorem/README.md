# Converse Theorem

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.ConverseTheorem</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 4,442 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 2 structure, 1 abbrev, 292 theorem.

## Reading path

One exit from this directory is [CuspFormsGL1](CuspFormsGL1.lean), imported by [LFunctions/LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/CuspFormsGL1](CuspFormsGL1.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den`

In this directory, [ConverseTheorem.CongruenceColumns](CongruenceColumns.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : I \to K )$

The conclusion is

$$
\exists b : K , b \ne 0 \land \forall i , x \thinspace i \cdot b \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (x : I → K) :
    ∃ b : K, b ≠ 0 ∧ ∀ i, x i * b ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodLocalData"]
    m1["CongruenceColumns"]
    m2["TwistedCuspForm"]
    m3["CentralCharacter"]
    m4["Approximation"]
    m5["CentralInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ConverseTheorem.GoodLocalData](GoodLocalData.lean) · [ConverseTheorem.CongruenceColumns](CongruenceColumns.lean) · [Twists.TwistedCuspForm](../Twists/TwistedCuspForm.lean) · [ConverseTheorem.CentralCharacter](CentralCharacter.lean) · [ConverseTheorem.Approximation](Approximation.lean) · [ConverseTheorem.CentralInvariance](CentralInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerCoefficients.lean](IntegerCoefficients.lean) | [<code>zc</code>](IntegerCoefficients.lean#L7) | [<code>zc_mul_expand_eq_finsum</code>](IntegerCoefficients.lean#L122) | <code>Mathlib</code> |
| [PolynomialSeries.lean](PolynomialSeries.lean) | [<code>sp</code>](PolynomialSeries.lean#L8) | [<code>step2</code>](PolynomialSeries.lean#L98) | [IntegerCoefficients](IntegerCoefficients.lean) |
| [Part05.lean](Part05.lean) | [<code>Gd</code>](Part05.lean#L8) | [<code>per_sum</code>](Part05.lean#L142) | [TraceWeights/EventuallyPeriodicSeries](../../Statements/TraceWeights/EventuallyPeriodicSeries.lean) |
| [InverseRootPolynomial.lean](InverseRootPolynomial.lean) | [<code>InverseRootPolynomial</code>](InverseRootPolynomial.lean#L9) | [<code>algA</code>](InverseRootPolynomial.lean#L94) | [PolynomialSeries](PolynomialSeries.lean) |
| [CoefficientFunctionalEquation.lean](CoefficientFunctionalEquation.lean) | — | [<code>coeff_functional_equation_of_value</code>](CoefficientFunctionalEquation.lean#L139) | [InverseRootPolynomial](InverseRootPolynomial.lean) |
| [CauchyIdentityLemmas.lean](CauchyIdentityLemmas.lean) | — | [<code>finite_nonneg_sum_eq</code>](CauchyIdentityLemmas.lean#L73) | [FunctionFieldLanglands/Matrices](../../Statements/FunctionFieldLanglands/Matrices.lean) |
| [SchurSum.lean](SchurSum.lean) | — | [<code>finsum_schur_snoc_mul_eq</code>](SchurSum.lean#L16) | [CauchyIdentityLemmas](CauchyIdentityLemmas.lean) |
| [CauchyIdentity.lean](CauchyIdentity.lean) | [<code>sp</code>](CauchyIdentity.lean#L11) | [<code>cC_holds</code>](CauchyIdentity.lean#L23) | [SchurSum](SchurSum.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>bl</code>](BlockTriangular.lean#L9) | [<code>anti_eq</code>](BlockTriangular.lean#L126) | [WhittakerUnfolding/WhittakerEigenvalues](../WhittakerUnfolding/WhittakerEigenvalues.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | — | [<code>loc_zero</code>](LocalVanishing.lean#L78) | [BlockTriangular](BlockTriangular.lean) |
| [EigenformDecomposition.lean](EigenformDecomposition.lean) | [<code>EigenformDecompositionPremises</code>](EigenformDecomposition.lean#L11) | [<code>decomp</code>](EigenformDecomposition.lean#L85) | [Part05](Part05.lean) |
| [MatrixIdentities.lean](MatrixIdentities.lean) | [<code>ex</code>](MatrixIdentities.lean#L7) | [<code>matrix_identities_hold</code>](MatrixIdentities.lean#L44) | [WhittakerUnfolding/KernelTranslate](../WhittakerUnfolding/KernelTranslate.lean) |
| [Part09.lean](Part09.lean) | [<code>HasFiniteMassInDegree</code>](Part09.lean#L9) | [<code>II_mul_right_eq_zero</code>](Part09.lean#L112) | [EigenformDecomposition](EigenformDecomposition.lean) |
| [CuspFormsGL1.lean](CuspFormsGL1.lean) | — | [<code>cusp_one_chS_of_isOfFinOrder</code>](CuspFormsGL1.lean#L120) | [WhittakerUnfolding/CellDecomposition](../WhittakerUnfolding/CellDecomposition.lean) |
| [GoodLocalData.lean](GoodLocalData.lean) | [<code>sc</code>](GoodLocalData.lean#L10) | [<code>primitiveVectorColengthOne_holds</code>](GoodLocalData.lean#L92) | [MatrixIdentities](MatrixIdentities.lean) |
| [CentralPeriodization.lean](CentralPeriodization.lean) | [<code>CentralUniformiserPow</code>](CentralPeriodization.lean#L9) | [<code>orth</code>](CentralPeriodization.lean#L82) | [Part09](Part09.lean) |
| [InverseCharacter.lean](InverseCharacter.lean) | [<code>TwoSumInvariances</code>](InverseCharacter.lean#L55) | [<code>isC0_lvl_DD</code>](InverseCharacter.lean#L166) | [Part09](Part09.lean) |
| [CongruenceColumns.lean](CongruenceColumns.lean) | [<code>uu</code>](CongruenceColumns.lean#L41) | [<code>IsCongruentLastBasisVector.col</code>](CongruenceColumns.lean#L83) | [GoodLocalData](GoodLocalData.lean) |
| [FormSpace.lean](FormSpace.lean) | [<code>FormsWithGivenData</code>](FormSpace.lean#L25) | [<code>Tj_const_mul</code>](FormSpace.lean#L127) | [InverseCharacter](InverseCharacter.lean) |
| [OrthogonalCase.lean](OrthogonalCase.lean) | — | [<code>caseB</code>](OrthogonalCase.lean#L133) | [FormSpace](FormSpace.lean) |
| [ResidueCharacter.lean](ResidueCharacter.lean) | [<code>pb</code>](ResidueCharacter.lean#L11) | [<code>chain1</code>](ResidueCharacter.lean#L149) | [FormSpace](FormSpace.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>W9</code>](Unfolding.lean#L13) | [<code>split</code>](Unfolding.lean#L116) | [FormSpace](FormSpace.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | [<code>LocalFunctionalEquationCoeffwise</code>](LocalFunctionalEquation.lean#L13) | [<code>caseA</code>](LocalFunctionalEquation.lean#L42) | [Unfolding](Unfolding.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>EigenTranslationSubgroup</code>](CentralCharacter.lean#L12) | [<code>j6c_holds</code>](CentralCharacter.lean#L90) | [CongruenceColumns](CongruenceColumns.lean) |
| [Main.lean](Main.lean) | — | [<code>converseTheoremTwists_holds</code>](Main.lean#L130) | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [CentralInvariance.lean](CentralInvariance.lean) | — | [<code>cen</code>](CentralInvariance.lean#L147) | [CongruenceColumns](CongruenceColumns.lean) |
| [NormalizerElement.lean](NormalizerElement.lean) | — | [<code>exists_b</code>](NormalizerElement.lean#L98) | [FormSpace](FormSpace.lean) |
| [WhittakerProduct.lean](WhittakerProduct.lean) | — | [<code>w12_of</code>](WhittakerProduct.lean#L77) | [GodementJacquet/LatticeFourierTransform](../../LFunctions/GodementJacquet/LatticeFourierTransform.lean) |
| [RayClassCharacters.lean](RayClassCharacters.lean) | — | [<code>prR_of</code>](RayClassCharacters.lean#L115) | [CuspFormsGL1](CuspFormsGL1.lean) |
| [Approximation.lean](Approximation.lean) | [<code>idZ</code>](Approximation.lean#L9) | [<code>w67_of</code>](Approximation.lean#L109) | [RayClassCharacters](RayClassCharacters.lean) |
| [PoincareSeriesEigenvalues.lean](PoincareSeriesEigenvalues.lean) | [<code>PoincareSeriesTerm</code>](PoincareSeriesEigenvalues.lean#L8) | [<code>poincareSeries_eigAt</code>](PoincareSeriesEigenvalues.lean#L91) | [CentralInvariance](CentralInvariance.lean) |
| [Normalizer.lean](Normalizer.lean) | — | [<code>w8_of</code>](Normalizer.lean#L8) | [PoincareSeriesEigenvalues](PoincareSeriesEigenvalues.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>whittakerSumInvariance_of</code>](PoincareSeries.lean#L147) | [PoincareSeriesEigenvalues](PoincareSeriesEigenvalues.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerUnfolding | 12 | [WhittakerUnfolding/CellDecomposition](../WhittakerUnfolding/CellDecomposition.lean) → [ConverseTheorem/CuspFormsGL1](CuspFormsGL1.lean) |
| LFunctions | 6 | [TwistAverages/Part01](../../LFunctions/TwistAverages/Part01.lean) → [ConverseTheorem/CuspFormsGL1](CuspFormsGL1.lean) |
| Curves | 4 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [ConverseTheorem/CentralCharacter](CentralCharacter.lean) |
| HeckeRootBound | 4 | [HeckeRootBound/WhittakerTranslate](../HeckeRootBound/WhittakerTranslate.lean) → [ConverseTheorem/CentralCharacter](CentralCharacter.lean) |
| Statements | 4 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [ConverseTheorem/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [ConverseTheorem/CauchyIdentity](CauchyIdentity.lean) → [UnramifiedCorrespondence/Part02](../../Assembly/UnramifiedCorrespondence/Part02.lean) |
| LFunctions | 3 | [ConverseTheorem/CoefficientFunctionalEquation](CoefficientFunctionalEquation.lean) → [LocalGammaFactor/InvertedRoots](../../LFunctions/LocalGammaFactor/InvertedRoots.lean) |
