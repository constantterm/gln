# Pencil

[Project guide](../../../../README.md) · [Up to JetTransfer](../README.md)

<code>Reciprocity.FontaineMazur.JetTransfer.Pencil</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 992 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 instance, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/JetTransfer/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/Main](Main.lean) → [JetTransfer/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_sub`

In this directory, [Pencil.Bezout](Bezout.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

- $( \mathsf{nonneg} : 0 \le a )$

- $( \mathsf{room} : a \le n )$

The conclusion is

$$
\mathsf{val} \thinspace ( L . \mathsf{sub} \thinspace c \thinspace a ) = 1 - a / n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_sub
    (c)
    (nonneg : 0 ≤ a)
    (room : a ≤ n) :
    val (L.sub c a) = 1 - a / n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialLine.Defs"]
    m1["Bezout"]
    m2["JetTransfer.Defs"]
    m3["Family"]
    m4["ContactOnLine"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PolynomialLine.Defs](../../GrowingRank/PolynomialLine/Defs.lean) · [Pencil.Bezout](Bezout.lean) · [JetTransfer.Defs](../Defs.lean) · [Pencil.Family](Family.lean) · [Loss.ContactOnLine](../../DeRham/Loss/ContactOnLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianFiltrations.lean](GaussianFiltrations.lean) | — | [<code>weight_truncate_step</code>](GaussianFiltrations.lean#L93) | [JetTransfer/Defs](../Defs.lean) |
| [TriangularCokernel.lean](TriangularCokernel.lean) | [<code>cokernel</code>](TriangularCokernel.lean#L24) | [<code>le_cokernel</code>](TriangularCokernel.lean#L68) | [JetTransfer/Defs](../Defs.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>twist_le</code>](Bezout.lean#L87) | [PolynomialLine/Defs](../../GrowingRank/PolynomialLine/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>seed</code>](Defs.lean#L19) | [<code>isOppositeInfo_opposite</code>](Defs.lean#L34) | [Windows/Defs](../../Windows/Defs.lean) |
| [Cone.lean](Cone.lean) | — | [<code>path_infty</code>](Cone.lean#L127) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>isCentered_w</code>](Basic.lean#L63) | [<code>B_zero</code>](Basic.lean#L163) | [Cone](Cone.lean) |
| [Family.lean](Family.lean) | [<code>IsFamilyAt</code>](Family.lean#L43) | [<code>generates</code>](Family.lean#L97) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>hasValuation</code>](Main.lean#L148) | [Family](Family.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [JetTransfer/Defs](../Defs.lean) → [Pencil/Bezout](Bezout.lean) |
| Windows | 4 | [Windows/Gaussian](../../Windows/Gaussian.lean) → [Pencil/Basic](Basic.lean) |
| GrowingRank | 2 | [PolynomialLine/Defs](../../GrowingRank/PolynomialLine/Defs.lean) → [Pencil/Bezout](Bezout.lean) |
| ContactOrder.lean | 1 | [JetTransfer/ContactOrder](../ContactOrder.lean) → [Pencil/Family](Family.lean) |
| FamilyGeneratesFibres.lean | 1 | [JetTransfer/FamilyGeneratesFibres](../FamilyGeneratesFibres.lean) → [Pencil/Family](Family.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 2 | [Pencil/Basic](Basic.lean) → [Line/Bounds](../Line/Bounds.lean) |
| Curve | 1 | [Pencil/Basic](Basic.lean) → [Curve/Main](../Curve/Main.lean) |
| DeRham | 1 | [Pencil/Bezout](Bezout.lean) → [Loss/ContactOnLine](../../DeRham/Loss/ContactOnLine.lean) |
| Main.lean | 1 | [Pencil/Main](Main.lean) → [JetTransfer/Main](../Main.lean) |
