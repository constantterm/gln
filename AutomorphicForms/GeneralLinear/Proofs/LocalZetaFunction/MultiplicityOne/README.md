# Multiplicity One

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.MultiplicityOne</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,418 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 61 theorem.

## Reading path

One exit from this directory is [KernelContinuity](KernelContinuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/KernelContinuity](KernelContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `co_zero`

In this directory, [MultiplicityOne.ClosedSubspaces](ClosedSubspaces.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $\lbrace c : k \rbrace$

- $( \mathsf{h1} : \mathbf{N2} \thinspace k \thinspace n \thinspace c )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`, $\mathbf{N2}$ denotes `CoefficientOperatorProperties`.

The conclusion is

$$
\mathsf{co} \thinspace c \thinspace 0 \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_zero
    [AdeleTopologyProperties k]
    {c : k}
    (h1 : CoefficientOperatorProperties k n c) :
    co c 0 (0 : G k n → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndicatorLocalFactor"]
    m1["ClosedSubspaces"]
    m2["FormsOfClass"]
    m3["IntegralFunctional"]
    m4["LocalModulus"]
    m5["LevelBoundAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MultiplicityOne.IndicatorLocalFactor](IndicatorLocalFactor.lean) · [MultiplicityOne.ClosedSubspaces](ClosedSubspaces.lean) · [WhittakerFunctions.FormsOfClass](../../RecurrencesAndSeparation/WhittakerFunctions/FormsOfClass.lean) · [ClassAdmissibility.IntegralFunctional](../../ClassAdmissibility/IntegralFunctional.lean) · [MultiplicityOne.LocalModulus](LocalModulus.lean) · [LevelFunctionalEquation.LevelBoundAtPlace](../../LevelFunctionalEquation/LevelBoundAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelContinuity.lean](KernelContinuity.lean) | — | [<code>main</code>](KernelContinuity.lean#L56) | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) |
| [NonvanishingCoefficient.lean](NonvanishingCoefficient.lean) | — | [<code>exists_fourierCoefficient_diagonal_mul_ne_zero</code>](NonvanishingCoefficient.lean#L81) | [LocalZetaFunction/OrthogonalForms](../../../LocalZetaFunction/OrthogonalForms.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>smoothV</code>](Smoothing.lean#L30) | [NonvanishingCoefficient](NonvanishingCoefficient.lean) |
| [ConvolutionStability.lean](ConvolutionStability.lean) | [<code>PP</code>](ConvolutionStability.lean#L26) | [<code>PP_cv_haar_restrict</code>](ConvolutionStability.lean#L42) | [Smoothing](Smoothing.lean) |
| [LastRowMatrices.lean](LastRowMatrices.lean) | — | [<code>dec</code>](LastRowMatrices.lean#L41) | [Recurrence/LevelSpan](../../GammaMultiplicativity/Recurrence/LevelSpan.lean) |
| [InnerProductLevel.lean](InnerProductLevel.lean) | — | [<code>exists_level_away_from_place</code>](InnerProductLevel.lean#L48) | [ConvolutionStability](ConvolutionStability.lean) |
| [LastRowCongruence.lean](LastRowCongruence.lean) | [<code>LastRowCongruentOne</code>](LastRowCongruence.lean#L12) | [<code>norm_eq_one_of_diagonal_mul_eq_unipotent_mul</code>](LastRowCongruence.lean#L49) | [LastRowMatrices](LastRowMatrices.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>main</code>](Irreducibility.lean#L13) | [Levels/MeanOnSpan](../Levels/MeanOnSpan.lean) |
| [SmoothVector.lean](SmoothVector.lean) | — | [<code>main</code>](SmoothVector.lean#L11) | [InnerProductLevel](InnerProductLevel.lean) |
| [IndicatorLocalSum.lean](IndicatorLocalSum.lean) | — | [<code>rl</code>](IndicatorLocalSum.lean#L12) | [LastRowCongruence](LastRowCongruence.lean) |
| [MirabolicDichotomy.lean](MirabolicDichotomy.lean) | [<code>cb</code>](MirabolicDichotomy.lean#L21) | [<code>alt</code>](MirabolicDichotomy.lean#L62) | [IndicatorLocalSum](IndicatorLocalSum.lean) |
| [RankOneKernel.lean](RankOneKernel.lean) | — | [<code>actLin</code>](RankOneKernel.lean#L33) | [InvariantPairing/LocalSchurLemma](../InvariantPairing/LocalSchurLemma.lean) |
| [IndicatorLocalFactor.lean](IndicatorLocalFactor.lean) | [<code>IsCommonUnitaryEigenPoint</code>](IndicatorLocalFactor.lean#L12) | [<code>fc</code>](IndicatorLocalFactor.lean#L59) | [MirabolicDichotomy](MirabolicDichotomy.lean) |
| [KernelFactorization.lean](KernelFactorization.lean) | — | [<code>main</code>](KernelFactorization.lean#L10) | [RankOneKernel](RankOneKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [RankOneKernel](RankOneKernel.lean) |
| [ClosedSubspaces.lean](ClosedSubspaces.lean) | [<code>dif</code>](ClosedSubspaces.lean#L45) | [<code>memI</code>](ClosedSubspaces.lean#L55) | [IndicatorLocalFactor](IndicatorLocalFactor.lean) |
| [LocalModulus.lean](LocalModulus.lean) | — | [<code>exists_local_modulus_data</code>](LocalModulus.lean#L11) | [ClosedSubspaces](ClosedSubspaces.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>main</code>](LocalData.lean#L14) | [LocalModulus](LocalModulus.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 9 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [MultiplicityOne/SmoothVector](SmoothVector.lean) |
| RecurrencesAndSeparation | 4 | [WhittakerFunctions/CoefficientConjugation](../../RecurrencesAndSeparation/WhittakerFunctions/CoefficientConjugation.lean) → [MultiplicityOne/KernelContinuity](KernelContinuity.lean) |
| ClassAdmissibility | 3 | [ClassAdmissibility/PoleComparison](../../ClassAdmissibility/PoleComparison.lean) → [MultiplicityOne/Main](Main.lean) |
| EisensteinSums | 2 | [FourierCoefficients/Continuity](../../EisensteinSums/FourierCoefficients/Continuity.lean) → [MultiplicityOne/KernelContinuity](KernelContinuity.lean) |
| EigenvectorFromZeros | 1 | [LocalEigenvector/MirabolicLemmas](../../EigenvectorFromZeros/LocalEigenvector/MirabolicLemmas.lean) → [MultiplicityOne/MirabolicDichotomy](MirabolicDichotomy.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [MultiplicityOne/KernelContinuity](KernelContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [MultiplicityOne/Irreducibility](Irreducibility.lean) → [FiniteTemperedness/Semisimplicity](../../FiniteTemperedness/Semisimplicity.lean) |
| GammaMultiplicativity | 1 | [MultiplicityOne/RankOneKernel](RankOneKernel.lean) → [IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean) |
| InvariantPairing | 1 | [MultiplicityOne/Irreducibility](Irreducibility.lean) → [InvariantPairing/LocalSchurLemma](../InvariantPairing/LocalSchurLemma.lean) |
| LevelFunctionalEquation | 1 | [MultiplicityOne/ClosedSubspaces](ClosedSubspaces.lean) → [LevelFunctionalEquation/LevelBoundAtPlace](../../LevelFunctionalEquation/LevelBoundAtPlace.lean) |
