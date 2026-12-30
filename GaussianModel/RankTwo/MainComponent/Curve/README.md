# Curve

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Curve</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 3 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Scale.LenLe.cell`

In this directory, [Curve.RowProportions](RowProportions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathsf{Scale} \thinspace J \thinspace \Omega \rbrace$

- $\lbrace Y \thinspace Z : J \to \Omega \to K . \mathsf{Mod} \thinspace \mathsf{Unit} \rbrace$

- $( h : u . \mathsf{LenLe} \thinspace Y \thinspace Z \thinspace c )$

- $( s )$

The conclusion is

$$
( u . \mathsf{cell} \thinspace s ) . \mathsf{LenLe} \thinspace Y \thinspace Z \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Scale.LenLe.cell
    {u : Scale J Ω}
    {Y Z : J → Ω → K.Mod Unit}
    (h : u.LenLe Y Z c)
    (s) :
    (u.cell s).LenLe Y Z c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Copies"]
    m1["RowProportions"]
    m2["HilbertFunction"]
    m3["MaximumPrinciple"]
    m4["LayerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Basic.Copies](../Basic/Copies.lean) · [Curve.RowProportions](RowProportions.lean) · [Local.HilbertFunction](../Local/HilbertFunction.lean) · [Curve.MaximumPrinciple](MaximumPrinciple.lean) · [Curve.LayerBound](LayerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralSublattices.lean](GeneralSublattices.lean) | — | [<code>exists_general_sublattice</code>](GeneralSublattices.lean#L67) | [LatticeBases/LatticeBasis](../../Foundations/LatticeBases/LatticeBasis.lean) |
| [ExactExponents.lean](ExactExponents.lean) | — | [<code>share_largest</code>](ExactExponents.lean#L126) | [Local/HilbertFunction](../Local/HilbertFunction.lean) |
| [RowProportions.lean](RowProportions.lean) | [<code>Scale.cell</code>](RowProportions.lean#L10) | [<code>sees_cell</code>](RowProportions.lean#L92) | [Local/HilbertFunction](../Local/HilbertFunction.lean) |
| [Sharpness.lean](Sharpness.lean) | [<code>conditions</code>](Sharpness.lean#L28) | [<code>integral_le_dim_sub_dim</code>](Sharpness.lean#L112) | [Local/HilbertFunction](../Local/HilbertFunction.lean) |
| [LayerBound.lean](LayerBound.lean) | — | [<code>rowLen_le_of_cells</code>](LayerBound.lean#L64) | [RowProportions](RowProportions.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>gaussShare_le_const</code>](MaximumPrinciple.lean#L66) | [RowProportions](RowProportions.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussShare_largest</code>](Main.lean#L65) | [MaximumPrinciple](MaximumPrinciple.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Slopes/ConvexAnalysis](../../../Foundations/Slopes/ConvexAnalysis.lean) → [Curve/ExactExponents](ExactExponents.lean) |
| Basic | 3 | [Basic/ConstantExponents](../Basic/ConstantExponents.lean) → [Curve/ExactExponents](ExactExponents.lean) |
| Local | 3 | [Local/HilbertFunction](../Local/HilbertFunction.lean) → [Curve/ExactExponents](ExactExponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Curve/Main](Main.lean) → [MainComponent/Main](../Main.lean) |
