# Heights

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.Heights</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 932 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 49 theorem, 19 lemma.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Heights/LowerBound](LowerBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gz`

In this directory, [Heights.Sorting](Sorting.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

The conclusion is

$$
( \mathsf{Gamma} \mathbb{C} \thinspace s )^{-1} = 0 \leftrightarrow \exists m : \mathbb{N} , s = - m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gz
    (s : ℂ) :
    (Gammaℂ s)⁻¹ = 0 ↔ ∃ m : ℕ, s = -m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness"]
    m1["Sorting"]
    m2["BelowOneHalf"]
    m3["Transposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArchimedeanParameters.Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) · [Heights.Sorting](Sorting.lean) · [Heights.BelowOneHalf](BelowOneHalf.lean) · [Sorting.Transposition](../../JacquetFunctionals/Sorting/Transposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterBounds.lean](ParameterBounds.lean) | — | [<code>main</code>](ParameterBounds.lean#L43) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [SortedParameters.lean](SortedParameters.lean) | — | [<code>main</code>](SortedParameters.lean#L19) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [Sorting.lean](Sorting.lean) | — | [<code>main</code>](Sorting.lean#L33) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [BoxIntegral.lean](BoxIntegral.lean) | [<code>TruncatedPower</code>](BoxIntegral.lean#L15) | [<code>box</code>](BoxIntegral.lean#L77) | [TestIntegral/NeighbourhoodMeasure](../TestIntegral/NeighbourhoodMeasure.lean) |
| [LastRowBound.lean](LastRowBound.lean) | — | [<code>norm_last_row_dia_one_mul_le</code>](LastRowBound.lean#L88) | [BoxIntegral](BoxIntegral.lean) |
| [InnerIntegralLowerBound.lean](InnerIntegralLowerBound.lean) | — | [<code>low</code>](InnerIntegralLowerBound.lean#L12) | [LastRowBound](LastRowBound.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>main</code>](LowerBound.lean#L11) | [InnerIntegralLowerBound](InnerIntegralLowerBound.lean) |
| [BelowOneHalf.lean](BelowOneHalf.lean) | [<code>HeightsBelowHalf</code>](BelowOneHalf.lean#L10) | [<code>no_iso</code>](BelowOneHalf.lean#L82) | [Sorting](Sorting.lean) |
| [WeakLift.lean](WeakLift.lean) | [<code>Lift</code>](WeakLift.lean#L65) | [<code>vec</code>](WeakLift.lean#L95) | [BelowOneHalf](BelowOneHalf.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [WeakLift](WeakLift.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) → [Heights/ParameterBounds](ParameterBounds.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [Heights/LowerBound](LowerBound.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [Characters/RadialIntegrand](../../ArchimedeanWhittakerIntegrals/Characters/RadialIntegrand.lean) → [Heights/BoxIntegral](BoxIntegral.lean) |
| AdelicAnalysis | 1 | [Extensions/CompletionMap](../../AdelicAnalysis/Extensions/CompletionMap.lean) → [Heights/WeakLift](WeakLift.lean) |
| ReductionTheory | 1 | [Matrices/Continuity](../../ReductionTheory/Matrices/Continuity.lean) → [Heights/LastRowBound](LastRowBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [Heights/LowerBound](LowerBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Heights/WeakLift](WeakLift.lean) → [DifferenceOfSums/LocalCongruenceGroups](../../ArchimedeanConverse/DifferenceOfSums/LocalCongruenceGroups.lean) |
| GammaPoleCount | 1 | [Heights/WeakLift](WeakLift.lean) → [GammaPoleCount/EntireIntegrals](../../GammaPoleCount/EntireIntegrals.lean) |
| JacquetFunctionals | 1 | [Heights/Sorting](Sorting.lean) → [Sorting/Transposition](../../JacquetFunctionals/Sorting/Transposition.lean) |
