# Completion

[Project guide](../../../../README.md) · [Up to AdicConstants](../README.md)

<code>GaussianModel.MaassForms.AdicConstants.Completion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 672 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 class, 1 abbrev, 3 instance, 49 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AdicConstants/LargeMatrices/Main](../LargeMatrices/Main.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Defs](Defs.lean) → [LargeMatrices/Main](../LargeMatrices/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unique`

In this directory, [Completion.Value](Value.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Reduces} \thinspace \mathsf{hat} \thinspace f \thinspace g )$

- $( h^{\prime} : \mathsf{Reduces} \thinspace \mathsf{hat} \thinspace f \thinspace g^{\prime} )$

The conclusion is

$$
g = g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    (h : Reduces hat f g)
    (h' : Reduces hat f g') :
    g = g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Point"]
    m1["Value"]
    m2["UltralimitMaps"]
    m3["FiniteExtension"]
    m4["GeneralPlace"]
    m5["TensorOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RichFields.Point](../../RichFields/Point.lean) · [Completion.Value](Value.lean) · [RichFields.UltralimitMaps](../../RichFields/UltralimitMaps.lean) · [Completion.FiniteExtension](FiniteExtension.lean) · [Completion.GeneralPlace](GeneralPlace.lean) · [ValuationRanks.TensorOperators](../../Reduction/ValuationRanks/TensorOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalApproximation.lean](RationalApproximation.lean) | — | [<code>Admissible.coord</code>](RationalApproximation.lean#L80) | [LargeMatrices/Size](../LargeMatrices/Size.lean) |
| [Defs.lean](Defs.lean) | [<code>Completion</code>](Defs.lean#L13) | — | [Nullstellensatz/Ultraproducts](../../../Foundations/Nullstellensatz/Ultraproducts.lean) |
| [Value.lean](Value.lean) | [<code>Reduces</code>](Value.lean#L35) | [<code>val_lift</code>](Value.lean#L113) | [RichFields/UltralimitMaps](../../RichFields/UltralimitMaps.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>scalars</code>](FiniteExtension.lean#L15) | [<code>exists_extend</code>](FiniteExtension.lean#L58) | [Value](Value.lean) |
| [GeneralPlace.lean](GeneralPlace.lean) | [<code>IsDeep</code>](GeneralPlace.lean#L15) | [<code>exists_isDeep</code>](GeneralPlace.lean#L69) | [Value](Value.lean) |
| [PadicMatrices.lean](PadicMatrices.lean) | [<code>BoundedBy</code>](PadicMatrices.lean#L13) | [<code>exists_padic</code>](PadicMatrices.lean#L95) | [GeneralPlace](GeneralPlace.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>reduces_of_rational</code>](Embedding.lean#L70) | [PadicMatrices](PadicMatrices.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeMatrices | 4 | [LargeMatrices/Defs](../LargeMatrices/Defs.lean) → [Completion/Defs](Defs.lean) |
| Foundations | 3 | [Nullstellensatz/Ultraproducts](../../../Foundations/Nullstellensatz/Ultraproducts.lean) → [Completion/Defs](Defs.lean) |
| RichFields | 3 | [RichFields/Basic](../../RichFields/Basic.lean) → [Completion/Defs](Defs.lean) |
| Chart.lean | 1 | [AdicConstants/Chart](../Chart.lean) → [Completion/FiniteExtension](FiniteExtension.lean) |
| QuadraticField.lean | 1 | [AdicConstants/QuadraticField](../QuadraticField.lean) → [Completion/Defs](Defs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Completion/PadicMatrices](PadicMatrices.lean) → [Adic/DeepReduction](../../../SteinbergRankThree/Adic/DeepReduction.lean) |
| AllRanks | 4 | [Completion/FiniteExtension](FiniteExtension.lean) → [Variety/Shtukas](../../../AllRanks/Variety/Shtukas.lean) |
| Reduction | 2 | [Completion/Value](Value.lean) → [ValuationRanks/TensorOperators](../../Reduction/ValuationRanks/TensorOperators.lean) |
| LargeMatrices | 1 | [Completion/Defs](Defs.lean) → [LargeMatrices/Main](../LargeMatrices/Main.lean) |
| SteinbergForms | 1 | [Completion/GeneralPlace](GeneralPlace.lean) → [OrdinaryConfigurations/AdicEmbedding](../../../SteinbergForms/Theta/OrdinaryConfigurations/AdicEmbedding.lean) |
