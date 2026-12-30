# Product

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.Product</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 423 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/Degrees/Main](../Degrees/Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Degrees/Main](../Degrees/Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `price_exists_ht_sub_le_add_dist`

In this directory, [Product.ConstantSubbundle](ConstantSubbundle.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bdl} \thinspace Y )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \Lambda \gt 0 , \forall X , \mathsf{Bdl} \thinspace X \to \mathsf{ht} \thinspace Y - \varepsilon \le \mathsf{ht} \thinspace X + \Lambda \cdot \mathsf{dist} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem price_exists_ht_sub_le_add_dist
    (b : Bdl Y)
    (e : 0 < ε) :
    ∃ Λ > 0, ∀ X, Bdl X → ht Y - ε ≤ ht X + Λ * dist X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PaddedHeight"]
    m1["ConstantSubbundle"]
    m2["SingleSlopeSubbundle"]
    m3["Twist"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Heights.PaddedHeight](../PaddedHeight.lean) · [Product.ConstantSubbundle](ConstantSubbundle.lean) · [Product.SingleSlopeSubbundle](SingleSlopeSubbundle.lean) · [Degrees.Twist](../Degrees/Twist.lean) · [Product.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSubbundle.lean](ConstantSubbundle.lean) | — | [<code>ge_cut</code>](ConstantSubbundle.lean#L167) | [Heights/PaddedHeight](../PaddedHeight.lean) |
| [SingleSlopeSubbundle.lean](SingleSlopeSubbundle.lean) | [<code>Tail</code>](SingleSlopeSubbundle.lean#L8) | [<code>exists_knife</code>](SingleSlopeSubbundle.lean#L147) | [ConstantSubbundle](ConstantSubbundle.lean) |
| [Main.lean](Main.lean) | [<code>world</code>](Main.lean#L66) | [<code>product</code>](Main.lean#L57) | [SingleSlopeSubbundle](SingleSlopeSubbundle.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PaddedHeight.lean | 1 | [Heights/PaddedHeight](../PaddedHeight.lean) → [Product/ConstantSubbundle](ConstantSubbundle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degrees | 1 | [Product/Main](Main.lean) → [Degrees/Main](../Degrees/Main.lean) |
