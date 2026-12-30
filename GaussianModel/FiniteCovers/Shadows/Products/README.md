# Products

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.Products</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 502 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shadows/SmallSubspaces/HiddenFlag](../SmallSubspaces/HiddenFlag.lean). Follow that import in reverse to see the surrounding argument.

[Products/Main](Main.lean) → [SmallSubspaces/HiddenFlag](../SmallSubspaces/HiddenFlag.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loss_top_eq`

In this directory, [Products.SheafChainRamp](SheafChainRamp.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : 0 \le J )$

- $( l : F \le \mathsf{ideal} \thinspace J )$

The conclusion is

$$
\mathsf{loss} \thinspace J \thinspace F \thinspace \top = \mathsf{len} \thinspace ( \mathsf{ideal} \thinspace J ) \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loss_top_eq
    (j : 0 ≤ J)
    (l : F ≤ ideal J) :
    loss J F ⊤ = len (ideal J) F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeAdditivity"]
    m1["SheafChainRamp"]
    m2["Sheaf"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Products.SlopeAdditivity](SlopeAdditivity.lean) · [Products.SheafChainRamp](SheafChainRamp.lean) · [Ramps.Sheaf](../../../Foundations/Motives/Ramps/Sheaf.lean) · [Products.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomThinning.lean](RandomThinning.lean) | [<code>mean</code>](RandomThinning.lean#L8) | [<code>exists_thin</code>](RandomThinning.lean#L73) | [LinearAlgebra/Lattice](../../../Foundations/LinearAlgebra/Lattice.lean) |
| [SlopeAdditivity.lean](SlopeAdditivity.lean) | [<code>Lattices</code>](SlopeAdditivity.lean#L72) | [<code>le_loss_mul</code>](SlopeAdditivity.lean#L147) | [RandomThinning](RandomThinning.lean) |
| [SheafChainRamp.lean](SheafChainRamp.lean) | [<code>sheafChainRamp</code>](SheafChainRamp.lean#L24) | [<code>sum_layer_le_len_ramp_sup</code>](SheafChainRamp.lean#L98) | [SlopeAdditivity](SlopeAdditivity.lean) |
| [Main.lean](Main.lean) | [<code>IsChain</code>](Main.lean#L11) | [<code>products</code>](Main.lean#L64) | [SheafChainRamp](SheafChainRamp.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Ramps/Sheaf](../../../Foundations/Motives/Ramps/Sheaf.lean) → [Products/SheafChainRamp](SheafChainRamp.lean) |
| Basic.lean | 1 | [Shadows/Basic](../Basic.lean) → [Products/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallSubspaces | 1 | [Products/Main](Main.lean) → [SmallSubspaces/HiddenFlag](../SmallSubspaces/HiddenFlag.lean) |
