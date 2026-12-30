# Pieces

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Pieces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/Module](../Module.lean). Follow that import in reverse to see the surrounding argument.

[Pieces/Main](Main.lean) → [Matrices/Module](../Module.lean) → … 17 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `slope_nonneg`

In this directory, [Pieces.Subquotients](Subquotients.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Stable} \thinspace P \thinspace a \thinspace 0 \thinspace X )$

The conclusion is

$$
0 \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slope_nonneg
    (h : Stable P a 0 X) :
    0 ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrictConstants"]
    m1["Subquotients"]
    m2["Cancellation"]
    m3["SiteRelations"]
    m4["Mixture"]
    m5["SinglePiece"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Limit.StrictConstants](../../../../../Foundations/Limit/StrictConstants.lean) · [Pieces.Subquotients](Subquotients.lean) · [RichFields.Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) · [RichFields.SiteRelations](../../../../../MaassForms/RichFields/SiteRelations.lean) · [Pieces.Mixture](Mixture.lean) · [Pieces.SinglePiece](SinglePiece.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>Peak</code>](Subquotients.lean#L39) | [<code>stable_down</code>](Subquotients.lean#L97) | [Matrices/NaturalTests](../NaturalTests.lean) |
| [SinglePiece.lean](SinglePiece.lean) | — | [<code>Peak.exists_piece</code>](SinglePiece.lean#L55) | [Subquotients](Subquotients.lean) |
| [Mixture.lean](Mixture.lean) | — | [<code>exists_mixture</code>](Mixture.lean#L17) | [Subquotients](Subquotients.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pieces</code>](Main.lean#L39) | [Mixture](Mixture.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) → [Pieces/Subquotients](Subquotients.lean) |
| Foundations | 1 | [Limit/StrictConstants](../../../../../Foundations/Limit/StrictConstants.lean) → [Pieces/Subquotients](Subquotients.lean) |
| NaturalTests.lean | 1 | [Matrices/NaturalTests](../NaturalTests.lean) → [Pieces/Subquotients](Subquotients.lean) |
| SemistableExtensions.lean | 1 | [Matrices/SemistableExtensions](../SemistableExtensions.lean) → [Pieces/Mixture](Mixture.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module.lean | 1 | [Pieces/Main](Main.lean) → [Matrices/Module](../Module.lean) |
| Slabs | 1 | [Pieces/Subquotients](Subquotients.lean) → [Slabs/Normalisation](../Slabs/Normalisation.lean) |
