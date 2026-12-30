# Tile Laws

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TileLaws</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 523 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [ColumnMaps](ColumnMaps.lean), imported by [Foundations/Tiling/TileLimitLaws](../TileLimitLaws.lean). Follow that import in reverse to see the surrounding argument.

[TileLaws/ColumnMaps](ColumnMaps.lean) → [Tiling/TileLimitLaws](../TileLimitLaws.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_base_bound`

In this directory, [TileLaws.Limit](Limit.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \forall e \in E , 0 \lt e )$

The conclusion is

$$
\exists K : \mathbb{R} , \forall p : \mathbb{N} \times \mathbb{N} , ( \Phi . \Phi \thinspace p ) . g \thinspace ( \mathsf{base} \thinspace E ) \le K \cdot \mathsf{wd} \thinspace p . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_base_bound
    (hE : ∀ e ∈ E, 0 < e) :
    ∃ K : ℝ, ∀ p : ℕ × ℕ, (Φ.Φ p).g (base E) ≤ K * wd p.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSum"]
    m1["Limit"]
    m2["TileLimitLaws"]
    m3["TileLimitContext"]
    m4["Primes"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GeneralizedTiles.DirectSum](../GeneralizedTiles/DirectSum.lean) · [TileLaws.Limit](Limit.lean) · [Tiling.TileLimitLaws](../TileLimitLaws.lean) · [Tiling.TileLimitContext](../TileLimitContext.lean) · [Tiling.Primes](../Primes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Comparison.lean](Comparison.lean) | [<code>withUnit</code>](Comparison.lean#L74) | [<code>val_le_of_tables</code>](Comparison.lean#L92) | [GeneralizedTiles/TermMaps](../GeneralizedTiles/TermMaps.lean) |
| [Limit.lean](Limit.lean) | — | [<code>expand_sum</code>](Limit.lean#L93) | [GeneralizedTiles/DirectSum](../GeneralizedTiles/DirectSum.lean) |
| [TileValues.lean](TileValues.lean) | [<code>tileWeightedValue</code>](TileValues.lean#L17) | [<code>tileWeightedValue_sum_le_block</code>](TileValues.lean#L121) | [Comparison](Comparison.lean) |
| [ColumnMaps.lean](ColumnMaps.lean) | [<code>monomialColumnTable</code>](ColumnMaps.lean#L18) | [<code>tileWeightedValue_mulCol</code>](ColumnMaps.lean#L143) | [TileValues](TileValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralizedTiles | 3 | [GeneralizedTiles/DirectSum](../GeneralizedTiles/DirectSum.lean) → [TileLaws/Limit](Limit.lean) |
| WeightedValues | 3 | [WeightedValues/DegenerationBoundKey](../WeightedValues/DegenerationBoundKey.lean) → [TileLaws/ColumnMaps](ColumnMaps.lean) |
| PowerParts | 2 | [PowerParts/Entries](../PowerParts/Entries.lean) → [TileLaws/ColumnMaps](ColumnMaps.lean) |
| TileParts.lean | 1 | [Tiling/TileParts](../TileParts.lean) → [TileLaws/ColumnMaps](ColumnMaps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileLimitLaws.lean | 2 | [TileLaws/ColumnMaps](ColumnMaps.lean) → [Tiling/TileLimitLaws](../TileLimitLaws.lean) |
