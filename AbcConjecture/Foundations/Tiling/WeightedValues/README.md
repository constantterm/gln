# Weighted Values

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.WeightedValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 441 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [DegenerationBoundKey](DegenerationBoundKey.lean), imported by [Foundations/Tiling/WeightedValues](../WeightedValues.lean). Follow that import in reverse to see the surrounding argument.

[WeightedValues/DegenerationBoundKey](DegenerationBoundKey.lean) → [Tiling/WeightedValues](../WeightedValues.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `type_of_part_ne_zero`

In this directory, [WeightedValues.Parts](Parts.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \forall v , \Lambda \thinspace v \to \mathbb{N} \rbrace$

- $\lbrace z : \forall v , \mathsf{Fin} \thinspace n \to X \thinspace v \rbrace$

- $( h : \mathsf{part} \thinspace c \thinspace T \thinspace n \thinspace \tau \thinspace z \ne 0 )$

The conclusion is

$$
\forall v , \mathsf{cnt} \thinspace ( c \thinspace v ) \thinspace ( z \thinspace v ) = \tau \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem type_of_part_ne_zero
    {τ : ∀ v, Λ v → ℕ}
    {z : ∀ v, Fin n → X v}
    (h : part c T n τ z ≠ 0) :
    ∀ v, cnt (c v) (z v) = τ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Parts"]
    m2["DegenerationBoundKey"]
    m3["TypeClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WeightedValues.Defs](Defs.lean) · [WeightedValues.Parts](Parts.lean) · [WeightedValues.DegenerationBoundKey](DegenerationBoundKey.lean) · [PowerParts.TypeClasses](../PowerParts/TypeClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IntegralFunctional</code>](Defs.lean#L15) | — | [Foundations/Spectral](../../Spectral.lean) |
| [Degenerations.lean](Degenerations.lean) | [<code>polyImage</code>](Degenerations.lean#L15) | [<code>cut</code>](Degenerations.lean#L115) | [Defs](Defs.lean) |
| [Parts.lean](Parts.lean) | [<code>cnt</code>](Parts.lean#L18) | [<code>sum_flatten</code>](Parts.lean#L109) | [Defs](Defs.lean) |
| [DegenerationBoundKey.lean](DegenerationBoundKey.lean) | [<code>PartBound</code>](DegenerationBoundKey.lean#L60) | [<code>PartBound.letterWeightedValue_le_of_partBound</code>](DegenerationBoundKey.lean#L148) | [Parts](Parts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral.lean | 1 | [Foundations/Spectral](../../Spectral.lean) → [WeightedValues/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileLaws | 3 | [WeightedValues/DegenerationBoundKey](DegenerationBoundKey.lean) → [TileLaws/ColumnMaps](../TileLaws/ColumnMaps.lean) |
| GeneralizedTiles | 2 | [WeightedValues/DegenerationBoundKey](DegenerationBoundKey.lean) → [GeneralizedTiles/TermMaps](../GeneralizedTiles/TermMaps.lean) |
| WeightedValues.lean | 2 | [WeightedValues/Defs](Defs.lean) → [Tiling/WeightedValues](../WeightedValues.lean) |
| FunctionalLaws.lean | 1 | [WeightedValues/Degenerations](Degenerations.lean) → [Tiling/FunctionalLaws](../FunctionalLaws.lean) |
| PowerParts | 1 | [WeightedValues/Parts](Parts.lean) → [PowerParts/TypeClasses](../PowerParts/TypeClasses.lean) |
