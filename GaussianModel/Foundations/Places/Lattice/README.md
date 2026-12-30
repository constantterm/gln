# Lattice

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 693 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 14 instance, 92 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [Places/Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Axioms](Axioms.lean) → [Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `move_prod_eq`

In this directory, [Lattice.Pairs](Pairs.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : \mathsf{move} \thinspace g \thinspace ( F . \mathsf{prod} \thinspace G ) = F . \mathsf{prod} \thinspace G )$

The conclusion is

$$
\mathsf{move} \thinspace g \thinspace F = F \land \mathsf{move} \thinspace g \thinspace G = G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_prod_eq
    {g}
    (h : move g (F.prod G) = F.prod G) :
    move g F = F ∧ move g G = G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonoidAction"]
    m1["Pairs"]
    m2["CutFunction"]
    m3["Axioms"]
    m4["WordSheaves"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Sheaves.MonoidAction](../../Sheaves/MonoidAction.lean) · [Lattice.Pairs](Pairs.lean) · [Lattice.CutFunction](CutFunction.lean) · [Lattice.Axioms](Axioms.lean) · [Places.WordSheaves](../WordSheaves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>Lim</code>](Limit.lean#L10) | [<code>of_sub</code>](Limit.lean#L63) | [Ideal/Basic](../Ideal/Basic.lean) |
| [Pairs.lean](Pairs.lean) | [<code>IsLat</code>](Pairs.lean#L45) | [<code>IsLat.col</code>](Pairs.lean#L166) | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) |
| [CutFunction.lean](CutFunction.lean) | [<code>cut</code>](CutFunction.lean#L12) | [<code>IsLat.col_sub</code>](CutFunction.lean#L163) | [Pairs](Pairs.lean) |
| [Axioms.lean](Axioms.lean) | — | [<code>IsLat.col_sub_le</code>](Axioms.lean#L178) | [CutFunction](CutFunction.lean) |
| [Packing.lean](Packing.lean) | [<code>IsConstantBasePacking</code>](Packing.lean#L16) | [<code>exists_lat</code>](Packing.lean#L83) | [CutFunction](CutFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideal | 1 | [Ideal/Basic](../Ideal/Basic.lean) → [Lattice/Limit](Limit.lean) |
| Sheaves | 1 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Lattice/Pairs](Pairs.lean) |
| Sites | 1 | [Sites/Packing](../../Sites/Packing.lean) → [Lattice/Packing](Packing.lean) |
| Ultralimits | 1 | [Ultralimits/Diagonal](../../Ultralimits/Diagonal.lean) → [Lattice/Limit](Limit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orders | 2 | [Lattice/Axioms](Axioms.lean) → [Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean) |
| RankTwo | 1 | [Lattice/CutFunction](CutFunction.lean) → [FarImages/ReducedExcess](../../../RankTwo/Square/FarImages/ReducedExcess.lean) |
