# Satake Parameters

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.SatakeParameters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [CosetValues](CosetValues.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/CosetValues](CosetValues.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CosetValues.lean](CosetValues.lean#L48) at line 48

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → SymmetricFunctions.St_cos → NumberFieldPlaces.St_q1 → TwistedSphericalHeckeEigenvalues := by
~~~

From [GammaFactor.lean](GammaFactor.lean#L31) at line 31

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.AllIdeleLogNormProperties → ExistsHeckeRealisation → SphericalHeckeScalarAction → St_d1 → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → Godement…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetValues.lean](CosetValues.lean) | — | [<code>main</code>](CosetValues.lean#L48) | [LocalZetaFunction/HeckeEigenvalues](../../../LocalZetaFunction/HeckeEigenvalues.lean) |
| [ElementarySymmetricInverse.lean](ElementarySymmetricInverse.lean) | — | [<code>main</code>](ElementarySymmetricInverse.lean#L58) | [LocalZetaFunction/HeckeEigenvalues](../../../LocalZetaFunction/HeckeEigenvalues.lean) |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>main</code>](GammaFactor.lean#L31) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [EventualNonvanishing.lean](EventualNonvanishing.lean) | — | [<code>evNe</code>](EventualNonvanishing.lean#L39) | [LocalIntegrals/Shift](../LocalIntegrals/Shift.lean) |
| [PolynomialIdentity.lean](PolynomialIdentity.lean) | — | [<code>main</code>](PolynomialIdentity.lean#L10) | [EventualNonvanishing](EventualNonvanishing.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L30) | [LocalZetaFunction/TestFunctionTransforms](../../../LocalZetaFunction/TestFunctionTransforms.lean) |
| [ElementarySymmetricExpression.lean](ElementarySymmetricExpression.lean) | — | [<code>ex1</code>](ElementarySymmetricExpression.lean#L24) | [Sections/BlockTriangularOrbits](../../EisensteinSums/Sections/BlockTriangularOrbits.lean) |
| [SymmetricPolynomials.lean](SymmetricPolynomials.lean) | [<code>Good</code>](SymmetricPolynomials.lean#L10) | [<code>main</code>](SymmetricPolynomials.lean#L108) | [ElementarySymmetricExpression](ElementarySymmetricExpression.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 7 | [LocalZetaFunction/HeckeEigenvalues](../../../LocalZetaFunction/HeckeEigenvalues.lean) → [SatakeParameters/CosetValues](CosetValues.lean) |
| RankinSelbergIntegrals | 2 | [PairIntegral/UnequalRankCharacters](../../RankinSelbergIntegrals/PairIntegral/UnequalRankCharacters.lean) → [SatakeParameters/CosetValues](CosetValues.lean) |
| ConverseTheoremPreliminaries | 1 | [HeckeOperators/LocalLemmas](../../ConverseTheoremPreliminaries/HeckeOperators/LocalLemmas.lean) → [SatakeParameters/ElementarySymmetricExpression](ElementarySymmetricExpression.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [SatakeParameters/CosetValues](CosetValues.lean) |
| EisensteinSums | 1 | [Sections/BlockTriangularOrbits](../../EisensteinSums/Sections/BlockTriangularOrbits.lean) → [SatakeParameters/ElementarySymmetricExpression](ElementarySymmetricExpression.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [SatakeParameters/CosetValues](CosetValues.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 3 | [SatakeParameters/Uniqueness](Uniqueness.lean) → [GlobalZetaIntegrals/LocalFactor](../../ArchimedeanConverse/GlobalZetaIntegrals/LocalFactor.lean) |
| FiniteTemperedness | 3 | [SatakeParameters/Uniqueness](Uniqueness.lean) → [LocalFunctionalEquation/Main](../../FiniteTemperedness/LocalFunctionalEquation/Main.lean) |
| InvariantPairing | 2 | [SatakeParameters/ElementarySymmetricInverse](ElementarySymmetricInverse.lean) → [InvariantPairing/Unitarity](../InvariantPairing/Unitarity.lean) |
| GammaMultiplicativity | 1 | [SatakeParameters/ElementarySymmetricInverse](ElementarySymmetricInverse.lean) → [InverseTranspose/HeckeCosetBijection](../../GammaMultiplicativity/InverseTranspose/HeckeCosetBijection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
