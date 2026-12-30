# Form Operations

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.FormOperations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 246 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Class](Class.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FormOperations/Class](Class.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `right_translate_apply`

In this directory, [FormOperations.ContinuousOrbitVectors](ContinuousOrbitVectors.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : G \thinspace k \thinspace n )$

- $( w : \mathbf{N1} \thinspace k \thinspace n )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `AdelicBoundedContinuous`, $\mathbf{N2}$ denotes `RightTranslationOperator`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace y \thinspace w \thinspace g = w \thinspace ( g \cdot y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem right_translate_apply
    (y : G k n)
    (w : AdelicBoundedContinuous k n)
    (g : G k n) :
    RightTranslationOperator₂ y w g = w (g * y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaZeroCount"]
    m1["ContinuousOrbitVectors"]
    m2["ZeroCoefficients"]
    m3["DiagonalElements"]
    m4["NormTwistExistence"]
    m5["DeeperModuli"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArchimedeanParameters.GammaZeroCount](../../../ArchimedeanParameters/GammaZeroCount.lean) · [FormOperations.ContinuousOrbitVectors](ContinuousOrbitVectors.lean) · [MatrixZetaIntegrals.ZeroCoefficients](../../MatrixZetaIntegrals/ZeroCoefficients.lean) · [CuspFormConvolution.DiagonalElements](../../ArchimedeanModels/AutomorphicForms/CuspFormConvolution/DiagonalElements.lean) · [TwistedForms.NormTwistExistence](../../ArchimedeanConverse/TwistedForms/NormTwistExistence.lean) · [FunctionalEquationLevel.DeeperModuli](../../FunctionalEquationLevel/DeeperModuli.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousOrbitVectors.lean](ContinuousOrbitVectors.lean) | — | [<code>main</code>](ContinuousOrbitVectors.lean#L42) | [ArchimedeanParameters/GammaZeroCount](../../../ArchimedeanParameters/GammaZeroCount.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>main</code>](Conjugate.lean#L26) | [ArchimedeanParameters/SquareIntegral](../../../ArchimedeanParameters/SquareIntegral.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main</code>](Dual.lean#L24) | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) |
| [Class.lean](Class.lean) | — | [<code>main</code>](Class.lean#L10) | [ArchimedeanModels/CommutingPlaces](../../../ArchimedeanModels/CommutingPlaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/ModerateGrowth](../../../ArchimedeanParameters/ModerateGrowth.lean) → [FormOperations/Class](Class.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) → [FormOperations/Dual](Dual.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/CommutingPlaces](../../../ArchimedeanModels/CommutingPlaces.lean) → [FormOperations/Class](Class.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [FormOperations/Dual](Dual.lean) |
| ForcedZeros | 1 | [ForcedZeros/ConjugateCoefficients](../../ForcedZeros/ConjugateCoefficients.lean) → [FormOperations/Conjugate](Conjugate.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [FormOperations/Class](Class.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [FormOperations/ContinuousOrbitVectors](ContinuousOrbitVectors.lean) → [TwistedForms/NormTwistExistence](../../ArchimedeanConverse/TwistedForms/NormTwistExistence.lean) |
| ArchimedeanModels | 1 | [FormOperations/ContinuousOrbitVectors](ContinuousOrbitVectors.lean) → [CuspFormConvolution/DiagonalElements](../../ArchimedeanModels/AutomorphicForms/CuspFormConvolution/DiagonalElements.lean) |
| FunctionalEquationLevel | 1 | [FormOperations/ContinuousOrbitVectors](ContinuousOrbitVectors.lean) → [FunctionalEquationLevel/DeeperModuli](../../FunctionalEquationLevel/DeeperModuli.lean) |
| InfinitesimalCharacter | 1 | [FormOperations/Dual](Dual.lean) → [InfinitesimalCharacter/SmoothDual](../InfinitesimalCharacter/SmoothDual.lean) |
