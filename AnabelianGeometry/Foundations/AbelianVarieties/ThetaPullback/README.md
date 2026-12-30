# Theta Pullback

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaPullback</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 1,921 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ThetaPullback/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_algebraMap_of_valuation_eq_one₂`

In this directory, [ThetaPullback.UnitsAreConstants](UnitsAreConstants.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : B . \mathsf{IsFunField} \thinspace \Omega \thinspace C . F )$

- $\lbrace G : C . F \rbrace$

$$
( h : \forall V : C . \mathsf{CurvePlace}_{2} , V . 1 . \mathsf{valuation} \thinspace G = 1 )
$$

The conclusion is

$$
\exists \kappa : \Omega , G = \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_algebraMap_of_valuation_eq_one₂
    (hF : B.IsFunField Ω C.F)
    {G : C.F}
    (h : ∀ V : C.CurvePlace₂, V.1.valuation G = 1) :
    ∃ κ : Ω, G = algebraMap Ω C.F κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EqualConstantTerms"]
    m1["UnitsAreConstants"]
    m2["LocalConditionProduct"]
    m3["ClassUniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaPullback.EqualConstantTerms](EqualConstantTerms.lean) · [ThetaPullback.UnitsAreConstants](UnitsAreConstants.lean) · [ThetaPullback.LocalConditionProduct](LocalConditionProduct.lean) · [ThetaDivisorClass.ClassUniqueness](../ThetaDivisorClass/ClassUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | [<code>ThetaRatioVectorOne</code>](GaloisAction.lean#L13) | [<code>gf_galois_equivariant_up_to_factor</code>](GaloisAction.lean#L93) | [ThetaQuotients/RationalityOfProducts](../ThetaQuotients/RationalityOfProducts.lean) |
| [DegreeClause.lean](DegreeClause.lean) | [<code>ThetaPullbackDegreeClause</code>](DegreeClause.lean#L12) | — | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [ZeroFinitenessStatement.lean](ZeroFinitenessStatement.lean) | [<code>ThetaZeroPlacesFinite</code>](ZeroFinitenessStatement.lean#L12) | — | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [UniformizerPowerCoefficients.lean](UniformizerPowerCoefficients.lean) | — | [<code>laurentCoeff_uniformizer_zpow_neg</code>](UniformizerPowerCoefficients.lean#L55) | [CoordinateReduction/CoefficientInduction](../../Curves/CoordinateReduction/CoefficientInduction.lean) |
| [LeadingCoefficientProduct.lean](LeadingCoefficientProduct.lean) | — | [<code>laurentCoeff_mul</code>](LeadingCoefficientProduct.lean#L48) | [UniformizerPowerCoefficients](UniformizerPowerCoefficients.lean) |
| [LeadingCoefficientQuotient.lean](LeadingCoefficientQuotient.lean) | — | [<code>valuation_div_le_and_laurentCoeff_div</code>](LeadingCoefficientQuotient.lean#L55) | [LeadingCoefficientProduct](LeadingCoefficientProduct.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lt_one</code>](Part01.lean#L40) | [LeadingCoefficientProduct](LeadingCoefficientProduct.lean) |
| [ConstantCoefficient.lean](ConstantCoefficient.lean) | — | [<code>cf_un_zero_algebraMap</code>](ConstantCoefficient.lean#L48) | [AutomorphismAction/Values](../../Curves/AutomorphismAction/Values.lean) |
| [LeadingCoefficientNonzero.lean](LeadingCoefficientNonzero.lean) | — | [<code>nz</code>](LeadingCoefficientNonzero.lean#L54) | [Part01](Part01.lean) |
| [RatioReduction.lean](RatioReduction.lean) | — | [<code>thetaRatio_specializes</code>](RatioReduction.lean#L24) | [ThetaPullbackSum/RatioRationality](../ThetaPullbackSum/RatioRationality.lean) |
| [TrivialDivisor.lean](TrivialDivisor.lean) | — | [<code>thetaPullback_zero_of_const</code>](TrivialDivisor.lean#L21) | [ConstantCoefficient](ConstantCoefficient.lean) |
| [GaloisActionValuation.lean](GaloisActionValuation.lean) | — | [<code>valuation_galoisPlace_le_iff</code>](GaloisActionValuation.lean#L46) | [LeadingCoefficientNonzero](LeadingCoefficientNonzero.lean) |
| [TrivialDivisorMain.lean](TrivialDivisorMain.lean) | — | [<code>thetaPullback_const</code>](TrivialDivisorMain.lean#L12) | [TrivialDivisor](TrivialDivisor.lean) |
| [Defs.lean](Defs.lean) | [<code>NormalizedThetaTranslate</code>](Defs.lean#L16) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sectionRatiosReduce_holds</code>](Part02.lean#L12) | [Defs](Defs.lean) |
| [RationalRatio.lean](RationalRatio.lean) | [<code>ThetaRatioExtraConstant</code>](RationalRatio.lean#L79) | [<code>normalizedThetaTranslate_div_mem</code>](RationalRatio.lean#L133) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rs_of_thetaSectionsSeparateJacobian</code>](Reduction.lean#L36) | [Defs](Defs.lean) |
| [Separation.lean](Separation.lean) | — | [<code>thetaSectionsSeparateJacobian_holds</code>](Separation.lean#L36) | [Defs](Defs.lean) |
| [CoveringFamily.lean](CoveringFamily.lean) | — | [<code>exists_isTorsionCoveringFamily</code>](CoveringFamily.lean#L59) | [RationalRatio](RationalRatio.lean) |
| [CoveringRationality.lean](CoveringRationality.lean) | — | [<code>thetaRatiosStableUpToConstant_of_separate</code>](CoveringRationality.lean#L48) | [RationalRatio](RationalRatio.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPullback_of</code>](Main.lean#L15) | [CoveringRationality](CoveringRationality.lean) |
| [EqualConstantTerms.lean](EqualConstantTerms.lean) | — | [<code>valuation_sub_lt_one_of_constCoeff_eq</code>](EqualConstantTerms.lean#L61) | [ThetaDivisorClass/LeadingCoefficient](../ThetaDivisorClass/LeadingCoefficient.lean) |
| [UnitsAreConstants.lean](UnitsAreConstants.lean) | — | [<code>exists_eq_algebraMap_of_valuation_eq_one₂</code>](UnitsAreConstants.lean#L36) | [EqualConstantTerms](EqualConstantTerms.lean) |
| [LocalConditionProduct.lean](LocalConditionProduct.lean) | [<code>ThetaLocalCondition</code>](LocalConditionProduct.lean#L13) | [<code>thetaLocalCondition_mul</code>](LocalConditionProduct.lean#L18) | [UnitsAreConstants](UnitsAreConstants.lean) |
| [ProductFunctionExistence.lean](ProductFunctionExistence.lean) | — | [<code>exists_thetaLocalCondition_add</code>](ProductFunctionExistence.lean#L12) | [LocalConditionProduct](LocalConditionProduct.lean) |
| [AdditivityInPoint.lean](AdditivityInPoint.lean) | — | [<code>thetaPullback_add_of_finite_of_ratio</code>](AdditivityInPoint.lean#L12) | [ProductFunctionExistence](ProductFunctionExistence.lean) |
| [PushforwardFibre.lean](PushforwardFibre.lean) | — | [<code>fibre</code>](PushforwardFibre.lean#L39) | [LeadingCoefficientQuotient](LeadingCoefficientQuotient.lean) |
| [QuotientValue.lean](QuotientValue.lean) | — | [<code>val</code>](QuotientValue.lean#L33) | [PushforwardFibre](PushforwardFibre.lean) |
| [AdditivityInPointMain.lean](AdditivityInPointMain.lean) | — | [<code>thetaPullback_add_holds</code>](AdditivityInPointMain.lean#L14) | [AdditivityInPoint](AdditivityInPoint.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [AutomorphismAction/Values](../../Curves/AutomorphismAction/Values.lean) → [ThetaPullback/PushforwardFibre](PushforwardFibre.lean) |
| Statements | 6 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [ThetaPullback/Defs](Defs.lean) |
| ThetaQuotients | 3 | [ThetaQuotients/SpecializationOfProducts](../ThetaQuotients/SpecializationOfProducts.lean) → [ThetaPullback/Reduction](Reduction.lean) |
| Assembly | 2 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [ThetaPullback/AdditivityInPointMain](AdditivityInPointMain.lean) |
| GaloisConjugation | 2 | [GaloisConjugation/ActionHomomorphism](../GaloisConjugation/ActionHomomorphism.lean) → [ThetaPullback/Reduction](Reduction.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [ThetaPullback/Part01](Part01.lean) → [CoverPairing/Part02](../../Curves/CoverPairing/Part02.lean) |
| TorsionRationality | 6 | [ThetaPullback/CoveringFamily](CoveringFamily.lean) → [TorsionRationality/GaloisEquivariantRatios](../TorsionRationality/GaloisEquivariantRatios.lean) |
| ThetaDivisorClass | 5 | [ThetaPullback/AdditivityInPointMain](AdditivityInPointMain.lean) → [ThetaDivisorClass/Degree](../ThetaDivisorClass/Degree.lean) |
| KummerPairing | 4 | [ThetaPullback/AdditivityInPoint](AdditivityInPoint.lean) → [KummerPairing/KummerValueFixed](../KummerPairing/KummerValueFixed.lean) |
| CartierGenerators | 2 | [ThetaPullback/TrivialDivisor](TrivialDivisor.lean) → [CartierGenerators/AutomorphyFactorRational](../CartierGenerators/AutomorphyFactorRational.lean) |
