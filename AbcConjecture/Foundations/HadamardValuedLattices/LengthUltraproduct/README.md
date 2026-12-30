# Length Ultraproduct

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.LengthUltraproduct</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 181 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [LimitLength](LimitLength.lean), imported by [Foundations/HadamardValuedLattices/Ultraproduct](../Ultraproduct.lean). Follow that import in reverse to see the surrounding argument.

[LengthUltraproduct/LimitLength](LimitLength.lean) → [HadamardValuedLattices/Ultraproduct](../Ultraproduct.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sym_triangle`

In this directory, [LengthUltraproduct.LimitLength](LimitLength.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{PreLen} . \lbrace u \rbrace \thinspace R )$

- $( A \thinspace B \thinspace C : N . \mathsf{toPP} . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{sym} \thinspace N \thinspace A \thinspace C \le \mathsf{sym} \thinspace N \thinspace A \thinspace B + \mathsf{sym} \thinspace N \thinspace B \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sym_triangle
    (N : PreLen.{u} R)
    (A B C : N.toPP.Sub ι) :
    sym N A C ≤ sym N A B + sym N B C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealUltralimit"]
    m1["LimitLength"]
    m2["RelativeLengthLemmas"]
    m3["Ultraproduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HadamardValuedLattices.RealUltralimit](../RealUltralimit.lean) · [LengthUltraproduct.LimitLength](LimitLength.lean) · [HadamardValuedLattices.RelativeLengthLemmas](../RelativeLengthLemmas.lean) · [HadamardValuedLattices.Ultraproduct](../Ultraproduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductEndomorphisms.lean](ProductEndomorphisms.lean) | — | [<code>piSub_pow</code>](ProductEndomorphisms.lean#L13) | [HadamardValuedLattices/WordNormalForm](../WordNormalForm.lean) |
| [LimitLength.lean](LimitLength.lean) | [<code>limRel</code>](LimitLength.lean#L19) | [<code>exists_len</code>](LimitLength.lean#L130) | [HadamardValuedLattices/RelativeLengthLemmas](../RelativeLengthLemmas.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>cls_eq_of_keepsLg</code>](Subquotients.lean#L22) | [HadamardValuedLattices/Subquotients](../Subquotients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealUltralimit.lean | 1 | [HadamardValuedLattices/RealUltralimit](../RealUltralimit.lean) → [LengthUltraproduct/LimitLength](LimitLength.lean) |
| RelativeLengthLemmas.lean | 1 | [HadamardValuedLattices/RelativeLengthLemmas](../RelativeLengthLemmas.lean) → [LengthUltraproduct/LimitLength](LimitLength.lean) |
| Subquotients.lean | 1 | [HadamardValuedLattices/Subquotients](../Subquotients.lean) → [LengthUltraproduct/Subquotients](Subquotients.lean) |
| Ultraproduct.lean | 1 | [HadamardValuedLattices/Ultraproduct](../Ultraproduct.lean) → [LengthUltraproduct/Subquotients](Subquotients.lean) |
| WordNormalForm.lean | 1 | [HadamardValuedLattices/WordNormalForm](../WordNormalForm.lean) → [LengthUltraproduct/ProductEndomorphisms](ProductEndomorphisms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproduct.lean | 2 | [LengthUltraproduct/LimitLength](LimitLength.lean) → [HadamardValuedLattices/Ultraproduct](../Ultraproduct.lean) |
| UltraproductMaps.lean | 1 | [LengthUltraproduct/Subquotients](Subquotients.lean) → [HadamardValuedLattices/UltraproductMaps](../UltraproductMaps.lean) |
