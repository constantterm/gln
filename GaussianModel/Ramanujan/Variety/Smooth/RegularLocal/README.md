# Regular Local

[Project guide](../../../../../README.md) · [Up to Smooth](../README.md)

<code>GaussianModel.Ramanujan.Variety.Smooth.RegularLocal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 751 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 inductive, 3 abbrev, 2 instance, 69 theorem.

## Reading path

One exit from this directory is [FlatMaps](FlatMaps.lean), imported by [Variety/Smooth/RegularAlong](../RegularAlong.lean). Follow that import in reverse to see the surrounding argument.

[RegularLocal/FlatMaps](FlatMaps.lean) → [Smooth/RegularAlong](../RegularAlong.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Params.mem`

In this directory, [RegularLocal.EmbeddingDimension](EmbeddingDimension.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Params} \thinspace l )$

The conclusion is

$$
\forall a \in l , a \in \mathsf{maximalIdeal} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Params.mem
    (h : Params l) :
    ∀ a ∈ l, a ∈ maximalIdeal R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depth"]
    m1["EmbeddingDimension"]
    m2["Basic"]
    m3["RegularLocalRings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RegularLocal.Depth](Depth.lean) · [RegularLocal.EmbeddingDimension](EmbeddingDimension.lean) · [RegularLocal.Basic](Basic.lean) · [Smooth.RegularLocalRings](../RegularLocalRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFlatnessCriterion.lean](LocalFlatnessCriterion.lean) | [<code>TorFree</code>](LocalFlatnessCriterion.lean#L9) | [<code>flat_of_isWeaklyRegular</code>](LocalFlatnessCriterion.lean#L155) | <code>Mathlib</code> |
| [Depth.lean](Depth.lean) | [<code>Depth</code>](Depth.lean#L35) | [<code>Depth.isWeaklyRegular</code>](Depth.lean#L107) | <code>Mathlib</code> |
| [EmbeddingDimension.lean](EmbeddingDimension.lean) | [<code>Params</code>](EmbeddingDimension.lean#L7) | [<code>exists_params_le</code>](EmbeddingDimension.lean#L94) | [Depth](Depth.lean) |
| [ProjectiveDimension.lean](ProjectiveDimension.lean) | [<code>ProjectiveDimensionAtMost</code>](ProjectiveDimension.lean#L10) | [<code>ProjectiveDimensionAtMost.residue</code>](ProjectiveDimension.lean#L134) | [Depth](Depth.lean) |
| [Basic.lean](Basic.lean) | [<code>instIsRegularLocalRingQuotientIdealMaximalIdeal</code>](Basic.lean#L20) | [<code>exists_isWeaklyRegular</code>](Basic.lean#L105) | [EmbeddingDimension](EmbeddingDimension.lean) |
| [Presentations.lean](Presentations.lean) | — | [<code>formallySmooth_iff</code>](Presentations.lean#L19) | [ProjectiveDimension](ProjectiveDimension.lean) |
| [FlatMaps.lean](FlatMaps.lean) | — | [<code>Map.flatOn_of_isWeaklyRegular</code>](FlatMaps.lean#L26) | [LocalFlatnessCriterion](LocalFlatnessCriterion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Smooth/Defs](../Defs.lean) → [RegularLocal/FlatMaps](FlatMaps.lean) |
| Dimension | 1 | [Dimension/FlatMaps](../../Dimension/FlatMaps.lean) → [RegularLocal/FlatMaps](FlatMaps.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSchemes | 2 | [RegularLocal/Basic](Basic.lean) → [Charts/Parameters](../../../FormalSchemes/Charts/Parameters.lean) |
| RegularLocalRings.lean | 2 | [RegularLocal/Basic](Basic.lean) → [Smooth/RegularLocalRings](../RegularLocalRings.lean) |
| Module | 1 | [RegularLocal/ProjectiveDimension](ProjectiveDimension.lean) → [Free/FiniteResolution](../../../Module/Free/FiniteResolution.lean) |
| RegularAlong.lean | 1 | [RegularLocal/FlatMaps](FlatMaps.lean) → [Smooth/RegularAlong](../RegularAlong.lean) |
