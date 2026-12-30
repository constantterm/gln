# Rank Rings

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.RankRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 844 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 class, 1 abbrev, 21 instance, 122 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ArthurParameters/TraceBound/GroundFields](../../../ArthurParameters/TraceBound/GroundFields.lean). Follow that import in reverse to see the surrounding argument.

[RankRings/Defs](Defs.lean) → [TraceBound/GroundFields](../../../ArthurParameters/TraceBound/GroundFields.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dim_eq_zero_iff`

In this directory, [RankRings.Dimension](Dimension.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Coherent} \thinspace R \thinspace M ]$

The conclusion is

$$
\mathsf{dim} \thinspace R \thinspace M = 0 \leftrightarrow \mathsf{Subsingleton} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dim_eq_zero_iff
    [Coherent R M] :
    dim R M = 0 ↔ Subsingleton M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coherent"]
    m1["Dimension"]
    m2["Dimension<br/>ConstructionCost"]
    m3["ScalarExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankRings.Coherent](Coherent.lean) · [RankRings.Dimension](Dimension.lean) · [RankRings.DimensionConstructionCost](DimensionConstructionCost.lean) · [RankRings.ScalarExtension](ScalarExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRank</code>](Defs.lean#L5) | [<code>frob_tmul</code>](Defs.lean#L29) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>RankRing</code>](Basic.lean#L5) | [<code>exists_rk_sub_le</code>](Basic.lean#L46) | [Defs](Defs.lean) |
| [Coherent.lean](Coherent.lean) | [<code>Coherent</code>](Coherent.lean#L9) | [<code>exists_matrix_inner_inverse</code>](Coherent.lean#L141) | [Defs](Defs.lean) |
| [DimensionConstructionCost.lean](DimensionConstructionCost.lean) | [<code>sp</code>](DimensionConstructionCost.lean#L11) | [<code>Rank.dim_singleton</code>](DimensionConstructionCost.lean#L157) | [Basic](Basic.lean) |
| [Dimension.lean](Dimension.lean) | [<code>mrank</code>](Dimension.lean#L140) | [<code>dim_ne_top_iff</code>](Dimension.lean#L172) | [DimensionConstructionCost](DimensionConstructionCost.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>extend</code>](ScalarExtension.lean#L40) | [<code>dim_extend</code>](ScalarExtension.lean#L81) | [Dimension](Dimension.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>up</code>](Frobenius.lean#L12) | [<code>rk_frob</code>](Frobenius.lean#L164) | [ScalarExtension](ScalarExtension.lean) |
| [Main.lean](Main.lean) | — | — | [Frobenius](Frobenius.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [RankRings/Defs](Defs.lean) → [SquareIntegrable/Defs](../../../ArthurParameters/SquareIntegrable/Defs.lean) |
| FrobeniusRoots | 3 | [RankRings/Main](Main.lean) → [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) |
| Periodic | 3 | [RankRings/Main](Main.lean) → [Periodic/ChangeOfCoefficients](../Periodic/ChangeOfCoefficients.lean) |
| Laminations | 2 | [RankRings/Defs](Defs.lean) → [Symbols/Defs](../../Laminations/Symbols/Defs.lean) |
| LocalSystems.lean | 1 | [RankRings/Defs](Defs.lean) → [FormalSchemes/LocalSystems](../LocalSystems.lean) |
