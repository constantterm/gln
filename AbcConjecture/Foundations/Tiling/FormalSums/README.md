# Formal Sums

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.FormalSums</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,461 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 40 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 111 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/Tiling/Frobenius](../Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[FormalSums/Limit](Limit.lean) → [Tiling/Frobenius](../Frobenius.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tuple`

In this directory, [FormalSums.Basic](Basic.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O \thinspace Z \thinspace K : \mathsf{Type} \rbrace$

- $\lbrace X : L \to \mathsf{Type} \rbrace$

- $( x : \forall v , \mathsf{fam} \thinspace O \thinspace Z \thinspace K \thinspace X \thinspace v )$

The conclusion is

$$
\exists a \thinspace b \thinspace k \thinspace y , x = \mathsf{tuple} \thinspace a \thinspace b \thinspace k \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tuple
    {O Z K : Type}
    {X : L → Type}
    (x : ∀ v, fam O Z K X v) :
    ∃ a b k y, x = tuple a b k y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Maps"]
    m1["Basic"]
    m2["Comparison"]
    m3["FrobeniusInequality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FormalSums.Maps](Maps.lean) · [FormalSums.Basic](Basic.lean) · [FormalSums.Comparison](Comparison.lean) · [FormalSums.FrobeniusInequality](FrobeniusInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Maps.lean](Maps.lean) | [<code>Loc</code>](Maps.lean#L44) | [<code>V1_le_near</code>](Maps.lean#L162) | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) |
| [Basic.lean](Basic.lean) | [<code>Hid</code>](Basic.lean#L12) | [<code>res_left</code>](Basic.lean#L187) | [Maps](Maps.lean) |
| [Comparison.lean](Comparison.lean) | [<code>oz</code>](Comparison.lean#L12) | [<code>SummandLe.add_left</code>](Comparison.lean#L129) | [Basic](Basic.lean) |
| [FrobeniusInequality.lean](FrobeniusInequality.lean) | [<code>dbl</code>](FrobeniusInequality.lean#L13) | [<code>frob</code>](FrobeniusInequality.lean#L71) | [Comparison](Comparison.lean) |
| [Attachment.lean](Attachment.lean) | [<code>triv</code>](Attachment.lean#L40) | [<code>markedAttachment_img_attachment</code>](Attachment.lean#L246) | [FrobeniusInequality](FrobeniusInequality.lean) |
| [Values.lean](Values.lean) | [<code>copies</code>](Values.lean#L39) | [<code>ex_le_of_subsingleton</code>](Values.lean#L165) | [FrobeniusInequality](FrobeniusInequality.lean) |
| [Swap.lean](Swap.lean) | [<code>price</code>](Swap.lean#L13) | [<code>le_dbl</code>](Swap.lean#L69) | [Attachment](Attachment.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>stage</code>](Iteration.lean#L54) | [Swap](Swap.lean) |
| [Pencil.lean](Pencil.lean) | [<code>hiddenLegs</code>](Pencil.lean#L14) | [<code>joined_img</code>](Pencil.lean#L174) | [Values](Values.lean) |
| [Limit.lean](Limit.lean) | [<code>bound</code>](Limit.lean#L12) | [<code>le_of_forall_gt</code>](Limit.lean#L92) | [Pencil](Pencil.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [FormalSums/Pencil](Pencil.lean) |
| WeightedTensorLaws.lean | 1 | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) → [FormalSums/Maps](Maps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius.lean | 1 | [FormalSums/Limit](Limit.lean) → [Tiling/Frobenius](../Frobenius.lean) |
