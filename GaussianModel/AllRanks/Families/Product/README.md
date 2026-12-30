# Product

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>GaussianModel.AllRanks.Families.Product</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 392 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Variety/Product](../../Variety/Product.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Variety/Product](../../Variety/Product.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finite`

In this directory, [Product.ConvexSets](ConvexSets.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \in \mathsf{total} \thinspace n \thinspace t \thinspace A )$

The conclusion is

$$
\exists F : \mathsf{Set} \thinspace U , F \subseteq A \land F . \mathsf{Finite} \land x \in \mathsf{total} \thinspace n \thinspace t \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finite
    (h : x ∈ total n t A) :
    ∃ F : Set U, F ⊆ A ∧ F.Finite ∧ x ∈ total n t F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exactness"]
    m1["ConvexSets"]
    m2["Main"]
    m3["Product"]
    m4["MonomialModules"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Toric.Exactness](../../Toric/Exactness.lean) · [Product.ConvexSets](ConvexSets.lean) · [Product.Main](Main.lean) · [Variety.Product](../../Variety/Product.lean) · [Toric.MonomialModules](../../Toric/MonomialModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexSets.lean](ConvexSets.lean) | [<code>Varies</code>](ConvexSets.lean#L129) | [<code>Stairs.inf_le</code>](ConvexSets.lean#L188) | [Toric/Exactness](../../Toric/Exactness.lean) |
| [Main.lean](Main.lean) | [<code>IsProduct</code>](Main.lean#L13) | [<code>exact</code>](Main.lean#L116) | [ConvexSets](ConvexSets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Toric | 1 | [Toric/Exactness](../../Toric/Exactness.lean) → [Product/ConvexSets](ConvexSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 1 | [Product/Main](Main.lean) → [Variety/Product](../../Variety/Product.lean) |
