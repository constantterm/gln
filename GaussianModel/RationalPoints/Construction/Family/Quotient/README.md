# Quotient

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.Quotient</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 670 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RegularSheaves/Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/Main](Main.lean) → [Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_le`

In this directory, [Quotient.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fam} . \mathsf{Fin} \thinspace t \thinspace Y )$

- $( a : \mathbb{N} )$

The conclusion is

$$
0 \le \mathsf{count} \thinspace t \thinspace Y \thinspace a - a \cdot \mathsf{rk} \thinspace Y - \mathsf{Fam} . \mathsf{deg} \thinspace t \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_le
    (y : Fam.Fin t Y)
    (a : ℕ) :
    0 ≤ count t Y a - a * rk Y - Fam.deg t Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GridSums"]
    m1["Main"]
    m2["Subsheaves"]
    m3["BoundedChains"]
    m4["TorusChain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Quotient.GridSums](GridSums.lean) · [Quotient.Main](Main.lean) · [Quotient.Subsheaves](Subsheaves.lean) · [Family.BoundedChains](../../RegularSheaves/Family/BoundedChains.lean) · [Chain.TorusChain](../../Transport/Chain/TorusChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridSums.lean](GridSums.lean) | [<code>Spread</code>](GridSums.lean#L8) | [<code>sum_by_parts</code>](GridSums.lean#L64) | [Instability/PieceInstability](../../Instability/PieceInstability.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>Multiplies</code>](Multiplication.lean#L9) | [<code>IsBasis.exists_vanishing</code>](Multiplication.lean#L54) | [Curve/Sections](../Curve/Sections.lean) |
| [GeneratedSheaf.lean](GeneratedSheaf.lean) | [<code>Polar</code>](GeneratedSheaf.lean#L9) | [<code>defect_spanned</code>](GeneratedSheaf.lean#L16) | [Multiplication](Multiplication.lean) |
| [Defs.lean](Defs.lean) | [<code>cut</code>](Defs.lean#L8) | — | [Family/Degree](../Degree.lean) |
| [SpannedSubsheaf.lean](SpannedSubsheaf.lean) | — | [<code>exists_generated</code>](SpannedSubsheaf.lean#L51) | [Defs](Defs.lean) |
| [Subsheaves.lean](Subsheaves.lean) | [<code>All</code>](Subsheaves.lean#L10) | [<code>Good.h0_le</code>](Subsheaves.lean#L102) | [Family/SpecialLineBundles](../SpecialLineBundles.lean) |
| [Main.lean](Main.lean) | [<code>Piece</code>](Main.lean#L27) | [<code>lower</code>](Main.lean#L142) | [Subsheaves](Subsheaves.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Sections](../Curve/Sections.lean) → [Quotient/Multiplication](Multiplication.lean) |
| Degree.lean | 1 | [Family/Degree](../Degree.lean) → [Quotient/Defs](Defs.lean) |
| Descent.lean | 1 | [Family/Descent](../Descent.lean) → [Quotient/Subsheaves](Subsheaves.lean) |
| Instability | 1 | [Instability/PieceInstability](../../Instability/PieceInstability.lean) → [Quotient/GridSums](GridSums.lean) |
| Mixture.lean | 1 | [Family/Mixture](../Mixture.lean) → [Quotient/SpannedSubsheaf](SpannedSubsheaf.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularSheaves | 1 | [Quotient/Main](Main.lean) → [Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean) |
| Slopes.lean | 1 | [Quotient/SpannedSubsheaf](SpannedSubsheaf.lean) → [Family/Slopes](../Slopes.lean) |
| Transport | 1 | [Quotient/Main](Main.lean) → [Chain/TorusChain](../../Transport/Chain/TorusChain.lean) |
