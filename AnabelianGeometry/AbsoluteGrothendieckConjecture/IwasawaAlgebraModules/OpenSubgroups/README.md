# Open Subgroups

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.OpenSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [AbelianizationKernel](AbelianizationKernel.lean), imported by [IwasawaAlgebraModules/Filtration/CoordinateMap](../Filtration/CoordinateMap.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) → [Filtration/CoordinateMap](../Filtration/CoordinateMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_TT`

In this directory, [OpenSubgroups.AbelianizationKernel](AbelianizationKernel.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace I ]$

- $( \Theta : I \to I \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( u : I \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `infiniteMatrixMulVec`.

The conclusion is

$$
\mathsf{TT} \thinspace p \thinspace \Theta \thinspace u = \mathbf{N2} \thinspace p \thinspace \Theta \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_TT
    {I : Type}
    [Fintype I]
    (Θ : I → I → ℂ_[p])
    (u : I → ℂ_[p]) :
    TT p Θ u = infiniteMatrixMulVec p Θ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["AbelianizationKernel"]
    m2["SpanUniqueness"]
    m3["EquivariantMap"]
    m4["CoordinateMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [OpenSubgroups.AbelianizationKernel](AbelianizationKernel.lean) · [Derivation.SpanUniqueness](../../CuspSections/Derivation/SpanUniqueness.lean) · [LeibnizRule.EquivariantMap](../../CuspSections/LeibnizRule/EquivariantMap.lean) · [Filtration.CoordinateMap](../Filtration/CoordinateMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianizationKernel.lean](AbelianizationKernel.lean) | [<code>two_lin</code>](AbelianizationKernel.lean#L62) | [<code>two_V_open</code>](AbelianizationKernel.lean#L120) | [LeibnizRule/EquivariantMap](../../CuspSections/LeibnizRule/EquivariantMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [Derivation/SpanUniqueness](../../CuspSections/Derivation/SpanUniqueness.lean) → [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 1 | [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) → [Filtration/CoordinateMap](../Filtration/CoordinateMap.lean) |
