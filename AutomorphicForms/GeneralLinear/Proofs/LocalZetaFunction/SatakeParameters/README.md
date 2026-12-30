# Satake Parameters

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.SatakeParameters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [CosetValues](CosetValues.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/CosetValues](CosetValues.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_succ_of_mem_vars_dual`

In this directory, [SatakeParameters.GammaFactor](GammaFactor.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( F : \mathsf{MvPolynomial} \thinspace \mathbb{N} \thinspace \mathbb{C} )$

The conclusion is

$$
\forall j \in ( \mathsf{dl} \thinspace m \thinspace F ) . \mathsf{vars} , j \le m + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_succ_of_mem_vars_dual
    (m : ℕ)
    (F : MvPolynomial ℕ ℂ) :
    ∀ j ∈ (dl m F).vars, j ≤ m + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeEigenvalues"]
    m1["GammaFactor"]
    m2["ModuliAndShifts"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalZetaFunction.HeckeEigenvalues](../../../LocalZetaFunction/HeckeEigenvalues.lean) · [SatakeParameters.GammaFactor](GammaFactor.lean) · [LocalZetaFunction.ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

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
