# Generic Fibre

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.GenericFibre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,273 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 59 theorem.

## Reading path

One exit from this directory is [Homogeneity](Homogeneity.lean), imported by [FormsAsCovers/ShtukaSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Homogeneity](Homogeneity.lean) → [ShtukaSquare/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_mono`

In this directory, [GenericFibre.Petridis](Petridis.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : X \le Y )$

The conclusion is

$$
\mathsf{lift} \thinspace K^{\prime} \thinspace j \thinspace B \thinspace X \le \mathsf{lift} \thinspace K^{\prime} \thinspace j \thinspace B \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mono
    (l : X ≤ Y) :
    lift K' j B X ≤ lift K' j B Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms"]
    m1["Petridis"]
    m2["Ratio"]
    m3["Main"]
    m4["ApproximateInclusions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Towers.Automorphisms](../Towers/Automorphisms.lean) · [GenericFibre.Petridis](Petridis.lean) · [GenericFibre.Ratio](Ratio.lean) · [GenericFibre.Main](Main.lean) · [DirectImage.ApproximateInclusions](../DirectImage/ApproximateInclusions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Petridis.lean](Petridis.lean) | [<code>lift</code>](Petridis.lean#L13) | [<code>close_of_lift</code>](Petridis.lean#L90) | [Towers/Automorphisms](../Towers/Automorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>Total</code>](Defs.lean#L11) | — | [Towers/LimitClassTower](../Towers/LimitClassTower.lean) |
| [Ratio.lean](Ratio.lean) | — | [<code>eventually_ratio</code>](Ratio.lean#L149) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform</code>](Main.lean#L240) | [Ratio](Ratio.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>exists_large</code>](Monomials.lean#L85) | [Defs](Defs.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>IsFlow</code>](TotalSpace.lean#L22) | [<code>exists_hull</code>](TotalSpace.lean#L129) | [Monomials](Monomials.lean) |
| [Shtuka.lean](Shtuka.lean) | — | [<code>exists_link</code>](Shtuka.lean#L114) | [TotalSpace](TotalSpace.lean) |
| [Homogeneity.lean](Homogeneity.lean) | — | [<code>exists_homogeneous</code>](Homogeneity.lean#L48) | [Shtuka](Shtuka.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 8 | [Towers/Main](../Towers/Main.lean) → [GenericFibre/Homogeneity](Homogeneity.lean) |
| FibrePowers | 1 | [TotalSpace/Negligible](../../FibrePowers/TotalSpace/Negligible.lean) → [GenericFibre/Shtuka](Shtuka.lean) |
| Periods | 1 | [Periods/Main](../Periods/Main.lean) → [GenericFibre/TotalSpace](TotalSpace.lean) |
| Smooth | 1 | [Smooth/ApproximateSplitting](../Smooth/ApproximateSplitting.lean) → [GenericFibre/Main](Main.lean) |
| StableIdeals | 1 | [StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) → [GenericFibre/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenericFibre/Homogeneity](Homogeneity.lean) → [ShtukaSquare/Main](../Main.lean) |
