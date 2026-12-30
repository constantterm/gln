# Quotients

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Quotients</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 955 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 4 abbrev, 48 theorem.

## Reading path

One exit from this directory is [QuotientAndInterior](QuotientAndInterior.lean), imported by [Lift/Interior/FaceMaps](../Interior/FaceMaps.lean). Follow that import in reverse to see the surrounding argument.

[Quotients/QuotientAndInterior](QuotientAndInterior.lean) → [Interior/FaceMaps](../Interior/FaceMaps.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `img_rest`

In this directory, [Quotients.ConvexRows](ConvexRows.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Matrix} \thinspace \beta \thinspace \alpha \thinspace K \rbrace$

- $\lbrace G : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace K \rbrace$

- $( e : x \cdot G \cdot x = x )$

The conclusion is

$$
\mathsf{Mx} . \mathsf{img} \thinspace ( 1 - G \cdot x ) = ( \mathsf{Mx} . \mathsf{lin} \thinspace x ) . \mathsf{ker}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem img_rest
    {x : Matrix β α K}
    {G : Matrix α β K}
    (e : x * G * x = x) :
    Mx.img (1 - G * x) = (Mx.lin x).ker
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThickQuotient"]
    m1["ConvexRows"]
    m2["NestedLifts"]
    m3["MatrixModuleLift"]
    m4["Spans"]
    m5["ExtensionBracket"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeakModule.ThickQuotient](../../../Model/WeakModule/ThickQuotient.lean) · [Quotients.ConvexRows](ConvexRows.lean) · [Functor.NestedLifts](../Functor/NestedLifts.lean) · [Rounding.MatrixModuleLift](../Rounding/MatrixModuleLift.lean) · [Quotients.Spans](Spans.lean) · [Lifts.ExtensionBracket](../../StrongRank/Lifts/ExtensionBracket.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringRows.lean](CoveringRows.lean) | [<code>Arrow</code>](CoveringRows.lean#L60) | [<code>covers</code>](CoveringRows.lean#L102) | [Conclusion/Main](../Conclusion/Main.lean) |
| [Embedding.lean](Embedding.lean) | [<code>proj</code>](Embedding.lean#L81) | [<code>exists_link</code>](Embedding.lean#L177) | [CoveringRows](CoveringRows.lean) |
| [ConvexRows.lean](ConvexRows.lean) | [<code>Extends</code>](ConvexRows.lean#L93) | [<code>Term.exists_image</code>](ConvexRows.lean#L141) | [Functor/NestedLifts](../Functor/NestedLifts.lean) |
| [Spans.lean](Spans.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Inner.Map.toHom</code>](Spans.lean#L32) | [<code>Term.exists_factor</code>](Spans.lean#L154) | [ConvexRows](ConvexRows.lean) |
| [WeakModule.lean](WeakModule.lean) | — | [<code>eventually_rank_act_sub_le_of_isWeak</code>](WeakModule.lean#L59) | [Spans](Spans.lean) |
| [QuotientAndInterior.lean](QuotientAndInterior.lean) | [<code>Image</code>](QuotientAndInterior.lean#L96) | [<code>exists_pair</code>](QuotientAndInterior.lean#L127) | [Spans](Spans.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 2 | [Matrices/Corners](../Matrices/Corners.lean) → [Quotients/Embedding](Embedding.lean) |
| Rounding | 2 | [Rounding/LiftOfRounding](../Rounding/LiftOfRounding.lean) → [Quotients/QuotientAndInterior](QuotientAndInterior.lean) |
| Conclusion | 1 | [Conclusion/Main](../Conclusion/Main.lean) → [Quotients/CoveringRows](CoveringRows.lean) |
| Functor | 1 | [Functor/NestedLifts](../Functor/NestedLifts.lean) → [Quotients/ConvexRows](ConvexRows.lean) |
| Interior | 1 | [Interior/Main](../Interior/Main.lean) → [Quotients/Spans](Spans.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 1 | [Quotients/QuotientAndInterior](QuotientAndInterior.lean) → [Conclusion/GenericHypotheses](../Conclusion/GenericHypotheses.lean) |
| Functor | 1 | [Quotients/Embedding](Embedding.lean) → [Functor/NestedLifts](../Functor/NestedLifts.lean) |
| Interior | 1 | [Quotients/QuotientAndInterior](QuotientAndInterior.lean) → [Interior/FaceMaps](../Interior/FaceMaps.lean) |
| LiftData | 1 | [Quotients/WeakModule](WeakModule.lean) → [LiftData/FacePoles](../LiftData/FacePoles.lean) |
| Rounding | 1 | [Quotients/ConvexRows](ConvexRows.lean) → [Rounding/TupleLiftRelations](../Rounding/TupleLiftRelations.lean) |
