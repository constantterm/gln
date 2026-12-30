# Place Choice

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.PlaceChoice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [ConjugateEmbeddings](ConjugateEmbeddings.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlaceChoice/ConjugateEmbeddings](ConjugateEmbeddings.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fst_nonneg_of_mem_bL`

In this directory, [PlaceChoice.AwayFromPlace](AwayFromPlace.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{List} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

The conclusion is

$$
\forall x \in \mathsf{bL} \thinspace L , 0 \le x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_nonneg_of_mem_bL
    (L : List (ℤ × ℂ)) :
    ∀ x ∈ bL L, 0 ≤ x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterLists"]
    m1["AwayFromPlace"]
    m2["OnePlace"]
    m3["ConverseStep"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PlaceChoice.ParameterLists](ParameterLists.lean) · [PlaceChoice.AwayFromPlace](AwayFromPlace.lean) · [Convolution.OnePlace](../Convolution/OnePlace.lean) · [GammaPoleCount.ConverseStep](../../GammaPoleCount/ConverseStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>main</code>](ConjugateEmbeddings.lean#L66) | [ArchimedeanConverse/WeakProductsAndTheta](../../../ArchimedeanConverse/WeakProductsAndTheta.lean) |
| [SetsOfPlaces.lean](SetsOfPlaces.lean) | — | [<code>two</code>](SetsOfPlaces.lean#L81) | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) |
| [ParameterLists.lean](ParameterLists.lean) | — | [<code>lists</code>](ParameterLists.lean#L24) | [SetsOfPlaces](SetsOfPlaces.lean) |
| [AwayFromPlace.lean](AwayFromPlace.lean) | [<code>FunctionAwayFromPlace</code>](AwayFromPlace.lean#L31) | [<code>fst_nonneg_of_mem_bL</code>](AwayFromPlace.lean#L101) | [ParameterLists](ParameterLists.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/WeakProductsAndTheta](../../../ArchimedeanConverse/WeakProductsAndTheta.lean) → [PlaceChoice/ConjugateEmbeddings](ConjugateEmbeddings.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) → [PlaceChoice/SetsOfPlaces](SetsOfPlaces.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) → [PlaceChoice/SetsOfPlaces](SetsOfPlaces.lean) |
| JacquetShalikaBound | 1 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [PlaceChoice/SetsOfPlaces](SetsOfPlaces.lean) |
| LocalZetaFunction | 1 | [SatakeParameters/Uniqueness](../../LocalZetaFunction/SatakeParameters/Uniqueness.lean) → [PlaceChoice/SetsOfPlaces](SetsOfPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Convolution | 1 | [PlaceChoice/AwayFromPlace](AwayFromPlace.lean) → [Convolution/OnePlace](../Convolution/OnePlace.lean) |
| EveryPlace | 1 | [PlaceChoice/ConjugateEmbeddings](ConjugateEmbeddings.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [PlaceChoice/AwayFromPlace](AwayFromPlace.lean) → [GammaPoleCount/ConverseStep](../../GammaPoleCount/ConverseStep.lean) |
