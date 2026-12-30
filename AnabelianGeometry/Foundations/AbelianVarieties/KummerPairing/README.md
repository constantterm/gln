# Kummer Pairing

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.KummerPairing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [KummerValueFixed](KummerValueFixed.lean), imported by [Curves/CoverPairing/CharacterPowers](../../Curves/CoverPairing/CharacterPowers.lean). Follow that import in reverse to see the surrounding argument.

[KummerPairing/KummerValueFixed](KummerValueFixed.lean) → [CoverPairing/CharacterPowers](../../Curves/CoverPairing/CharacterPowers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KummerValueFixed.lean](KummerValueFixed.lean#L161) at line 161

~~~lean
theorem km_of_kummerValueFixed_trivialDivisor (hA : KummerValueFixed) (hB : TrivialDivisorOfFixedKummer) : CurvePairFourthProperty :=
~~~

From [RationalNormalization.lean](RationalNormalization.lean#L119) at line 119

~~~lean
theorem exists_normalization_mem_functionsOver (hKta : Kta) (hH1 : ThetaRatioIsValue) (hZ : ThetaZeroPlacesFinite) (hp : p.Prime) (hU : IsUniversalDomain p K k Ω)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
