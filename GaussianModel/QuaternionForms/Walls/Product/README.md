# Product

[Project guide](../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.QuaternionForms.Walls.Product</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Walls/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Walls/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_glue`

In this directory, [Product.Factors](Factors.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \forall j , I \thinspace j \to \alpha )$

The conclusion is

$$
\exists F : \iota^{\prime} \to \alpha , \forall j \thinspace i , F \thinspace ( ( \pi \thinspace j ) . \mathsf{line} \thinspace i ) = f \thinspace j \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_glue
    (f : ∀ j, I j → α) :
    ∃ F : ι' → α, ∀ j i, F ((π j).line i) = f j i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProperForms"]
    m1["Factors"]
    m2["Product.Main"]
    m3["Walls.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Product.ProperForms](ProperForms.lean) · [Product.Factors](Factors.lean) · [Product.Main](Main.lean) · [Walls.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WallFamily.lean](WallFamily.lean) | [<code>Inside</code>](WallFamily.lean#L38) | [<code>pair_squares</code>](WallFamily.lean#L184) | [Brackets/Main](../Brackets/Main.lean) |
| [Overdetermined.lean](Overdetermined.lean) | [<code>Fibred</code>](Overdetermined.lean#L12) | [<code>Fibred.legs</code>](Overdetermined.lean#L202) | [WallFamily](WallFamily.lean) |
| [ProperForms.lean](ProperForms.lean) | — | [<code>Hom.inter_legs</code>](ProperForms.lean#L135) | [Overdetermined](Overdetermined.lean) |
| [Factors.lean](Factors.lean) | [<code>Basic</code>](Factors.lean#L24) | [<code>IsProduct.inter_prod</code>](Factors.lean#L195) | [ProperForms](ProperForms.lean) |
| [Main.lean](Main.lean) | — | — | [Factors](Factors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Brackets | 1 | [Brackets/Main](../Brackets/Main.lean) → [Product/WallFamily](WallFamily.lean) |
| Concave | 1 | [Concave/Main](../Concave/Main.lean) → [Product/ProperForms](ProperForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Product/Main](Main.lean) → [Walls/Main](../Main.lean) |
