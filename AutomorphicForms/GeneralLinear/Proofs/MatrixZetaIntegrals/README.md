# Matrix Zeta Integrals

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals</code>

**Scope.** 4 local files, 50 Lean files including subdirectories, 4,225 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 3 abbrev, 222 theorem, 22 lemma.

## Reading path

One exit from this directory is [Archimedean/FiniteInfiniteSplitting](Archimedean/FiniteInfiniteSplitting.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/FiniteInfiniteSplitting](Archimedean/FiniteInfiniteSplitting.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fourierCoefficient_zero`

In this directory, [MatrixZetaIntegrals.ZeroCoefficients](ZeroCoefficients.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( c : k )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{coF} \thinspace c \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fourierCoefficient_zero
    [AdeleTopologyProperties k]
    {n : ℕ}
    (c : k)
    (j : ℕ) :
    coF c (0 : G k n → ℂ) j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ZeroCoefficients"]
    m2["ContinuousOrbitVectors"]
    m3["EulerProduct"]
    m4["DiagonalElements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MatrixZetaIntegrals.Statement](../../MatrixZetaIntegrals/Statement.lean) · [MatrixZetaIntegrals.ZeroCoefficients](ZeroCoefficients.lean) · [FormOperations.ContinuousOrbitVectors](../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) · [MatrixZetaIntegrals.EulerProduct](EulerProduct.lean) · [CuspFormConvolution.DiagonalElements](../ArchimedeanModels/AutomorphicForms/CuspFormConvolution/DiagonalElements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Archimedean](Archimedean/README.md) | 4 | [<code>main</code>](Archimedean/FiniteInfiniteSplitting.lean#L11) |
| [Convergence](Convergence/README.md) | 8 | [<code>main</code>](Convergence/Main.lean#L30) |
| [Decay](Decay/README.md) | 2 | [<code>zero_le_decayFunction</code>](Decay/Nonnegativity.lean#L31) |
| [FourierTransform](FourierTransform/README.md) | 3 | [<code>main</code>](FourierTransform/Main.lean#L10) |
| [HeckeCharacter](HeckeCharacter/README.md) | 8 | [<code>main</code>](HeckeCharacter/Main.lean#L10) |
| [HermiteNormalForm](HermiteNormalForm/README.md) | 3 | [<code>main</code>](HermiteNormalForm/Main.lean#L130) |
| [MatrixCoefficient](MatrixCoefficient/README.md) | 3 | [<code>main</code>](MatrixCoefficient/Main.lean#L10) |
| [Poisson](Poisson/README.md) | 3 | [<code>main</code>](Poisson/Main.lean#L11) |
| [RightHalfPlane](RightHalfPlane/README.md) | 5 | [<code>jE_mul_mem_UN_iff</code>](RightHalfPlane/ArchimedeanInvariance.lean#L89) |
| [Tamagawa](Tamagawa/README.md) | 7 | [<code>main</code>](Tamagawa/UnramifiedSum.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleIntegral.lean](DoubleIntegral.lean) | — | [<code>main</code>](DoubleIntegral.lean#L19) | [MatrixZetaIntegrals/Statement](../../MatrixZetaIntegrals/Statement.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>A</code>](EulerProduct.lean#L14) | [<code>main</code>](EulerProduct.lean#L120) | [MatrixZetaIntegrals/Statement](../../MatrixZetaIntegrals/Statement.lean) |
| [LocalNorms.lean](LocalNorms.lean) | — | [<code>component_idele_ne_zero</code>](LocalNorms.lean#L23) | [MatrixZetaIntegrals/Statement](../../MatrixZetaIntegrals/Statement.lean) |
| [ZeroCoefficients.lean](ZeroCoefficients.lean) | — | [<code>fourierCoefficient_zero</code>](ZeroCoefficients.lean#L30) | [MatrixZetaIntegrals/Statement](../../MatrixZetaIntegrals/Statement.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 16 | [MatrixZetaIntegrals/Statement](../../MatrixZetaIntegrals/Statement.lean) → [MatrixZetaIntegrals/DoubleIntegral](DoubleIntegral.lean) |
| ReductionTheory | 7 | [EulerProduct/IwasawaCells](../ReductionTheory/EulerProduct/IwasawaCells.lean) → [MatrixZetaIntegrals/EulerProduct](EulerProduct.lean) |
| PeriodLemmas | 4 | [PeriodLemmas/CountablePlaces](../PeriodLemmas/CountablePlaces.lean) → [MatrixZetaIntegrals/EulerProduct](EulerProduct.lean) |
| AdelicAnalysis | 3 | [AdelicGroup/Neighbourhoods](../AdelicAnalysis/AdelicGroup/Neighbourhoods.lean) → [Archimedean/FiniteInfiniteSplitting](Archimedean/FiniteInfiniteSplitting.lean) |
| LocalSphericalIntegrals | 2 | [HaarMeasure/Scaling](../LocalSphericalIntegrals/HaarMeasure/Scaling.lean) → [HermiteNormalForm/ResidueRepresentatives](HermiteNormalForm/ResidueRepresentatives.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [Archimedean/FiniteInfiniteSplitting](Archimedean/FiniteInfiniteSplitting.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 7 | [RightHalfPlane/ArchimedeanInvariance](RightHalfPlane/ArchimedeanInvariance.lean) → [SchwartzBruhat/EulerProduct](../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) |
| SphericalZetaIntegral | 2 | [HermiteNormalForm/Main](HermiteNormalForm/Main.lean) → [Tamagawa/CosetSums](../SphericalZetaIntegral/Tamagawa/CosetSums.lean) |
| ArchimedeanParameters | 1 | [MatrixZetaIntegrals/ZeroCoefficients](ZeroCoefficients.lean) → [FormOperations/ContinuousOrbitVectors](../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) |
| EisensteinSums | 1 | [Poisson/MatrixSummation](Poisson/MatrixSummation.lean) → [ZetaIntegrals/MatrixPoissonSummation](../EisensteinSums/ZetaIntegrals/MatrixPoissonSummation.lean) |
