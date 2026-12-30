# Uniqueness

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Uniqueness</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 967 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 46 theorem, 12 lemma.

## Reading path

One exit from this directory is [ClosedCell](ClosedCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/ClosedCell](ClosedCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nr_self`

In this directory, [Uniqueness.TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( L : \mathsf{List} \thinspace \mathsf{CharacterEntry} )$

Here $\mathbf{N1}$ denotes `IsNearExponentList`.

The conclusion is

$$
\mathbf{N1} \thinspace m \thinspace L \thinspace 0 \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nr_self
    (m : ℕ)
    (L : List CharacterEntry) :
    IsNearExponentList m L 0 L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convolution"]
    m1["Translated<br/>FamilyContinuity"]
    m2["TaylorBound"]
    m3["Main"]
    m4["FunctionalOfConvolution"]
    m5["BruhatDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Uniqueness.Convolution](Convolution.lean) · [Uniqueness.TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) · [Estimates.TaylorBound](../Estimates/TaylorBound.lean) · [CellBounds.Main](../CellBounds/Main.lean) · [Uniqueness.FunctionalOfConvolution](FunctionalOfConvolution.lean) · [RankTwo.BruhatDecomposition](../../ArchimedeanRankinSelberg/RankTwo/BruhatDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>instSubsingletonGeneralLinearGroupFinOfNatNat</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L46) | [JacquetFunctionals/WhittakerUniqueness](../../../JacquetFunctionals/WhittakerUniqueness.lean) |
| [ClosedCell.lean](ClosedCell.lean) | — | [<code>main</code>](ClosedCell.lean#L12) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |
| [ClosedCellLemma.lean](ClosedCellLemma.lean) | — | [<code>main</code>](ClosedCellLemma.lean#L12) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L36) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |
| [ShearDerivativeIntegral.lean](ShearDerivativeIntegral.lean) | — | [<code>zero_int</code>](ShearDerivativeIntegral.lean#L26) | [BigCell/LieAction](../BigCell/LieAction.lean) |
| [LowerRankFunctional.lean](LowerRankFunctional.lean) | [<code>CellSectionLinearMap</code>](LowerRankFunctional.lean#L36) | [<code>main</code>](LowerRankFunctional.lean#L58) | [ShearDerivativeIntegral](ShearDerivativeIntegral.lean) |
| [OpenCellDecomposition.lean](OpenCellDecomposition.lean) | — | [<code>dec</code>](OpenCellDecomposition.lean#L30) | [CellBounds/BaseCase](../CellBounds/BaseCase.lean) |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L45) | [<code>convolution_mem_inducedSpace</code>](Convolution.lean#L47) | [OpenCellDecomposition](OpenCellDecomposition.lean) |
| [TranslatedFamilyContinuity.lean](TranslatedFamilyContinuity.lean) | — | [<code>continuous_translate_family_derivNorm</code>](TranslatedFamilyContinuity.lean#L98) | [Convolution](Convolution.lean) |
| [FunctionalOfConvolution.lean](FunctionalOfConvolution.lean) | [<code>b0</code>](FunctionalOfConvolution.lean#L41) | [<code>functional_convolution_eq_self</code>](FunctionalOfConvolution.lean#L58) | [TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) |
| [ConvolutionPointwise.lean](ConvolutionPointwise.lean) | — | [<code>convolution_apply_eq_integral</code>](ConvolutionPointwise.lean#L46) | [FunctionalOfConvolution](FunctionalOfConvolution.lean) |
| [OpenCellFormula.lean](OpenCellFormula.lean) | — | [<code>main</code>](OpenCellFormula.lean#L46) | [ConvolutionPointwise](ConvolutionPointwise.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 5 | [BigCell/LieAction](../BigCell/LieAction.lean) → [Uniqueness/ShearDerivativeIntegral](ShearDerivativeIntegral.lean) |
| JacquetFunctionals | 4 | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) → [Uniqueness/ClosedCell](ClosedCell.lean) |
| JacquetIntegral | 3 | [JacquetIntegral/NormPowerIntegrable](../JacquetIntegral/NormPowerIntegrable.lean) → [Uniqueness/ShearDerivativeIntegral](ShearDerivativeIntegral.lean) |
| CellBounds | 2 | [CellBounds/Main](../CellBounds/Main.lean) → [Uniqueness/TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) |
| Estimates | 1 | [Estimates/TaylorBound](../Estimates/TaylorBound.lean) → [Uniqueness/TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Uniqueness/ClosedCell](ClosedCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 3 | [Uniqueness/TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) → [InductionInStages/SecondBlockDerivatives](../../ArchimedeanRankinSelberg/InductionInStages/SecondBlockDerivatives.lean) |
| Restriction | 1 | [Uniqueness/ConvolutionPointwise](ConvolutionPointwise.lean) → [Restriction/UnitaryPoint](../Restriction/UnitaryPoint.lean) |
