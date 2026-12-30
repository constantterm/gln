# Place Choice

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.PlaceChoice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [ConjugateEmbeddings](ConjugateEmbeddings.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlaceChoice/ConjugateEmbeddings](ConjugateEmbeddings.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean#L66) at line 66

~~~lean
theorem main : ThetaForRealParameters := by
~~~

From [AwayFromPlace.lean](AwayFromPlace.lean#L101) at line 101

~~~lean
theorem fst_nonneg_of_mem_bL (L : List (ℤ × ℂ)) : ∀ x ∈ bL L, 0 ≤ x.1 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
