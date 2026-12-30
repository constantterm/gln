# Kummer Pairing

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.KummerPairing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [KummerValueFixed](KummerValueFixed.lean), imported by [Curves/CoverPairing/CharacterPowers](../../Curves/CoverPairing/CharacterPowers.lean). Follow that import in reverse to see the surrounding argument.

[KummerPairing/KummerValueFixed](KummerValueFixed.lean) → [CoverPairing/CharacterPowers](../../Curves/CoverPairing/CharacterPowers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FL_le_of_le`

In this directory, [KummerPairing.RationalNormalization](RationalNormalization.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{hle} : L \le L^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
C . \mathbf{N2} \thinspace L \le C . \mathbf{N2} \thinspace L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FL_le_of_le
    {C : Cv K Ω}
    {L L' : IntermediateField K Ω}
    (hle : L ≤ L') :
    C.FunctionSubfieldOver L ≤ C.FunctionSubfieldOver L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["RationalNormalization"]
    m2["Leading<br/>CoefficientProduct"]
    m3["AutomorphyFactorRational"]
    m4["SpanFromBasis"]
    m5["EvaluationMultiplicative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [KummerPairing.RationalNormalization](RationalNormalization.lean) · [ThetaPullback.LeadingCoefficientProduct](../ThetaPullback/LeadingCoefficientProduct.lean) · [CartierGenerators.AutomorphyFactorRational](../CartierGenerators/AutomorphyFactorRational.lean) · [ThetaTensorSpan.SpanFromBasis](../ThetaTensorSpan/SpanFromBasis.lean) · [CartierGenerators.EvaluationMultiplicative](../CartierGenerators/EvaluationMultiplicative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalTrivialPairing.lean](PrincipalTrivialPairing.lean) | [<code>TrivialKummerPairingOfPrincipal</code>](PrincipalTrivialPairing.lean#L12) | [<code>curvePairFourthProperty_of_trivialPairing</code>](PrincipalTrivialPairing.lean#L30) | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) |
| [RationalNormalization.lean](RationalNormalization.lean) | — | [<code>exists_normalization_mem_functionsOver</code>](RationalNormalization.lean#L119) | [CartierThetaSections/ThetaRatioRational](../CartierThetaSections/ThetaRatioRational.lean) |
| [KummerValueFixed.lean](KummerValueFixed.lean) | [<code>KummerValueFixed</code>](KummerValueFixed.lean#L16) | [<code>km_of_kummerValueFixed_trivialDivisor</code>](KummerValueFixed.lean#L161) | [PrincipalTrivialPairing](PrincipalTrivialPairing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullback | 4 | [ThetaPullback/AdditivityInPoint](../ThetaPullback/AdditivityInPoint.lean) → [KummerPairing/KummerValueFixed](KummerValueFixed.lean) |
| CartierGenerators | 1 | [CartierGenerators/AutomorphyFactorRational](../CartierGenerators/AutomorphyFactorRational.lean) → [KummerPairing/RationalNormalization](RationalNormalization.lean) |
| CartierThetaSections | 1 | [CartierThetaSections/ThetaRatioRational](../CartierThetaSections/ThetaRatioRational.lean) → [KummerPairing/RationalNormalization](RationalNormalization.lean) |
| Curves | 1 | [DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) → [KummerPairing/KummerValueFixed](KummerValueFixed.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerPairing/RationalNormalization](RationalNormalization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierGenerators | 1 | [KummerPairing/RationalNormalization](RationalNormalization.lean) → [CartierGenerators/EvaluationMultiplicative](../CartierGenerators/EvaluationMultiplicative.lean) |
| Curves | 1 | [KummerPairing/KummerValueFixed](KummerValueFixed.lean) → [CoverPairing/CharacterPowers](../../Curves/CoverPairing/CharacterPowers.lean) |
| ThetaTensorSpan | 1 | [KummerPairing/RationalNormalization](RationalNormalization.lean) → [ThetaTensorSpan/SpanFromBasis](../ThetaTensorSpan/SpanFromBasis.lean) |
