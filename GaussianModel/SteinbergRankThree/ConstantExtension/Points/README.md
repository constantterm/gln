# Points

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 434 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [LimitAtInfinity](LimitAtInfinity.lean), imported by [SmallField/Points/LimitAtInfinity](../SmallField/Points/LimitAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Points/LimitAtInfinity](LimitAtInfinity.lean) → [Points/LimitAtInfinity](../SmallField/Points/LimitAtInfinity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dist_le`

In this directory, [Points.DirectSums](DirectSums.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace \alpha ]$

- $( h^{\prime} : \mathsf{Presents} \thinspace T \thinspace m \thinspace \varepsilon \thinspace \Gamma^{\prime} \thinspace K \thinspace B )$

- $( d : \mathsf{dist} \thinspace \Gamma \thinspace \Gamma^{\prime} \le \varepsilon \cdot \mathsf{Nat} . \mathsf{card} \thinspace \kappa )$

The conclusion is

$$
\exists a , \mathsf{dist} \thinspace ( A \thinspace a ) \thinspace ( B \thinspace a ) \le 3 \cdot \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dist_le
    [Nonempty α]
    (h' : Presents T m ε Γ' K B)
    (d : dist Γ Γ' ≤ ε * Nat.card κ) :
    ∃ a, dist (A a) (B a) ≤ 3 * ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subfield"]
    m1["DirectSums"]
    m2["SubfieldConstants"]
    m3["Flatness"]
    m4["DirectSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RichFields.Subfield](../../../MaassForms/RichFields/Subfield.lean) · [Points.DirectSums](DirectSums.lean) · [RichFields.SubfieldConstants](../../../MaassForms/RichFields/SubfieldConstants.lean) · [Points.Flatness](Flatness.lean) · [Points.DirectSum](../SmallField/Points/DirectSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>Cells</code>](DirectSums.lean#L14) | [<code>Cells.presents</code>](DirectSums.lean#L112) | [RichFields/SubfieldConstants](../../../MaassForms/RichFields/SubfieldConstants.lean) |
| [Flatness.lean](Flatness.lean) | [<code>Spread</code>](Flatness.lean#L11) | [<code>exists_presents</code>](Flatness.lean#L95) | [DirectSums](DirectSums.lean) |
| [LimitAtInfinity.lean](LimitAtInfinity.lean) | — | [<code>definedOver_const_range_of_isRich</code>](LimitAtInfinity.lean#L67) | [Flatness](Flatness.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>Stationary</code>](RationalPoints.lean#L54) | [<code>Stationary.exists_enlargement</code>](RationalPoints.lean#L97) | [LimitAtInfinity](LimitAtInfinity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Points/LimitAtInfinity](LimitAtInfinity.lean) |
| Foundations | 2 | [Curve/DistantTranslates](../../../Foundations/CurveSquare/Curve/DistantTranslates.lean) → [Points/Flatness](Flatness.lean) |
| Defs.lean | 1 | [ConstantExtension/Defs](../Defs.lean) → [Points/LimitAtInfinity](LimitAtInfinity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallField | 3 | [Points/LimitAtInfinity](LimitAtInfinity.lean) → [Points/LimitAtInfinity](../SmallField/Points/LimitAtInfinity.lean) |
| SteinbergForms | 3 | [Points/LimitAtInfinity](LimitAtInfinity.lean) → [GroundFields/EnlargementRanks](../../../SteinbergForms/AbsoluteConstants/GroundFields/EnlargementRanks.lean) |
| Points.lean | 1 | [Points/RationalPoints](RationalPoints.lean) → [ConstantExtension/Points](../Points.lean) |
