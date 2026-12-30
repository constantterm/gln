# Hodge Class

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.HodgeClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/Hodge/ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean). Follow that import in reverse to see the surrounding argument.

[HodgeClass/Main](Main.lean) → [Hodge/ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_le_rk`

In this directory, [HodgeClass.SliceImage](SliceImage.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \sigma . \mathsf{Between} \thinspace ( \theta - \pi / 3 ) \thinspace ( \theta + \pi / 3 ) \thinspace X )$

The conclusion is

$$
\sigma . \mathsf{mass} \thinspace X / 2 \le \sigma . \mathsf{rk} \thinspace \theta \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_le_rk
    (h : σ.Between (θ - π / 3) (θ + π / 3) X) :
    σ.mass X / 2 ≤ σ.rk θ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositionRank"]
    m1["SliceImage"]
    m2["Main"]
    m3["ProductRanks"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HodgeClass.CompositionRank](CompositionRank.lean) · [HodgeClass.SliceImage](SliceImage.lean) · [HodgeClass.Main](Main.lean) · [Hodge.ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositionRank.lean](CompositionRank.lean) | [<code>heartRank</code>](CompositionRank.lean#L29) | [<code>exists_ghost</code>](CompositionRank.lean#L130) | [Module/Defs](../../../Ramanujan/Module/Defs.lean) |
| [SliceImage.lean](SliceImage.lean) | — | [<code>abs_le_ranks</code>](SliceImage.lean#L74) | [CompositionRank](CompositionRank.lean) |
| [Main.lean](Main.lean) | [<code>mulBy</code>](Main.lean#L23) | [<code>exists_bound</code>](Main.lean#L27) | [SliceImage](SliceImage.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 1 | [BandSheaves/MeanRank](../../Bounds/BandSheaves/MeanRank.lean) → [HodgeClass/CompositionRank](CompositionRank.lean) |
| Ramanujan | 1 | [Module/Defs](../../../Ramanujan/Module/Defs.lean) → [HodgeClass/CompositionRank](CompositionRank.lean) |
| SheafTests | 1 | [Complexes/CutPolynomialGrowth](../../SheafTests/Complexes/CutPolynomialGrowth.lean) → [HodgeClass/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [HodgeClass/Main](Main.lean) → [Hodge/ProductRanks](../../MainTheorem/Robustness/Hodge/ProductRanks.lean) |
