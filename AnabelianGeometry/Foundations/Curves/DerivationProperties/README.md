# Derivation Properties

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DerivationProperties</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 838 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ExactFormsSpecialization/Main](../ExactFormsSpecialization/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationProperties/Main](Main.lean) → [ExactFormsSpecialization/Main](../ExactFormsSpecialization/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `riemannRochSpace_mono₁₃`

In this directory, [DerivationProperties.ExactPoleOrder](ExactPoleOrder.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $\lbrace E \thinspace E^{\prime} : C . \mathsf{Dv} \rbrace$

- $( h : E \le E^{\prime} )$

The conclusion is

$$
B . \mathsf{LSp} \thinspace E \le B . \mathsf{LSp} \thinspace E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem riemannRochSpace_mono₁₃
    (C : Cv K Ω)
    {E E' : C.Dv}
    (h : E ≤ E') :
    B.LSp E ≤ B.LSp E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochLargeDegree"]
    m1["ExactPoleOrder"]
    m2["BasicProperties"]
    m3["UniformizerValuation"]
    m4["Part10"]
    m5["SpanningSetValuation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DerivationProperties.RiemannRochLargeDegree](RiemannRochLargeDegree.lean) · [DerivationProperties.ExactPoleOrder](ExactPoleOrder.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [DerivationExistence.UniformizerValuation](../DerivationExistence/UniformizerValuation.lean) · [DerivationProperties.Part10](Part10.lean) · [DerivationProperties.SpanningSetValuation](SpanningSetValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>inf_der</code>](PoleOrder.lean#L81) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RemainderBound.lean](RemainderBound.lean) | — | [<code>rem</code>](RemainderBound.lean#L13) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ExpansionDerivative.lean](ExpansionDerivative.lean) | — | [<code>exp_der</code>](ExpansionDerivative.lean#L57) | [RemainderBound](RemainderBound.lean) |
| [NotPower.lean](NotPower.lean) | — | [<code>not_pow</code>](NotPower.lean#L74) | [DerivationExistence/UniformizerPowers](../DerivationExistence/UniformizerPowers.lean) |
| [CanonicalDivisorReduction.lean](CanonicalDivisorReduction.lean) | [<code>CanonicalDivisorDefinedOver</code>](CanonicalDivisorReduction.lean#L18) | [<code>derivationRationality_glue</code>](CanonicalDivisorReduction.lean#L28) | [NotPower](NotPower.lean) |
| [PreservesRationality.lean](PreservesRationality.lean) | — | [<code>derivationPreservesFunctionsOver_holds</code>](PreservesRationality.lean#L62) | [CanonicalDivisorReduction](CanonicalDivisorReduction.lean) |
| [RiemannRochLargeDegree.lean](RiemannRochLargeDegree.lean) | — | [<code>riemann_roch_of_large_degree</code>](RiemannRochLargeDegree.lean#L16) | [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) |
| [ExactPoleOrder.lean](ExactPoleOrder.lean) | — | [<code>exists_inf</code>](ExactPoleOrder.lean#L85) | [RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| [SpanningSetValuation.lean](SpanningSetValuation.lean) | — | [<code>find_gen</code>](SpanningSetValuation.lean#L54) | [ExactPoleOrder](ExactPoleOrder.lean) |
| [Part10.lean](Part10.lean) | — | [<code>gl</code>](Part10.lean#L36) | [SpanningSetValuation](SpanningSetValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>derivationStatementTwo_holds</code>](Main.lean#L10) | [Part10](Part10.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationExistence | 6 | [DerivationExistence/DiscretePlaces](../DerivationExistence/DiscretePlaces.lean) → [DerivationProperties/CanonicalDivisorReduction](CanonicalDivisorReduction.lean) |
| DerivationLifts | 3 | [DerivationLifts/AlgebraicDependence](../DerivationLifts/AlgebraicDependence.lean) → [DerivationProperties/PreservesRationality](PreservesRationality.lean) |
| Statements | 3 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [DerivationProperties/CanonicalDivisorReduction](CanonicalDivisorReduction.lean) |
| CurvesGoodReduction | 2 | [Curves/MovingLemma](../../CurvesGoodReduction/Curves/MovingLemma.lean) → [DerivationProperties/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [DerivationProperties/PoleOrder](PoleOrder.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [DerivationProperties/Main](Main.lean) → [CartierGenerators/Roots](../../AbelianVarieties/CartierGenerators/Roots.lean) |
| CartierCompatibility | 2 | [DerivationProperties/Main](Main.lean) → [CartierCompatibility/RationalForms](../CartierCompatibility/RationalForms.lean) |
| DiagonalVanishingOrder | 2 | [DerivationProperties/Main](Main.lean) → [DiagonalVanishingOrder/DifferenceQuotientForm](../DiagonalVanishingOrder/DifferenceQuotientForm.lean) |
| DivisorSpecialization | 2 | [DerivationProperties/ExactPoleOrder](ExactPoleOrder.lean) → [DivisorSpecialization/DivisorFromRiemannRochSpaces](../DivisorSpecialization/DivisorFromRiemannRochSpaces.lean) |
| AdeleCorrespondence | 1 | [DerivationProperties/Main](Main.lean) → [AdeleCorrespondence/Main](../AdeleCorrespondence/Main.lean) |
