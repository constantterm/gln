# Translation

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Translation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 952 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Irreducible/Thin](../Irreducible/Thin.lean). Follow that import in reverse to see the surrounding argument.

[Translation/Main](Main.lean) → [Irreducible/Thin](../Irreducible/Thin.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dual`

In this directory, [Translation.Isotropic](Isotropic.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{IsPlane} \thinspace B \thinspace x \thinspace y )$

- $( t : F )$

The conclusion is

$$
\exists v , B \thinspace v \thinspace v = 0 \land B \thinspace x \thinspace v = 1 \land B \thinspace y \thinspace v = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual
    (P : IsPlane B x y)
    (t : F) :
    ∃ v, B v v = 0 ∧ B x v = 1 ∧ B y v = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isotropic"]
    m1["Transvection"]
    m2["Fibre"]
    m0 --> m1
    m1 --> m2
```

[Translation.Isotropic](Isotropic.lean) · [Translation.Transvection](Transvection.lean) · [Translation.Fibre](Fibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isotropic.lean](Isotropic.lean) | [<code>IsPlane</code>](Isotropic.lean#L9) | [<code>mem_of_apply_ne_zero</code>](Isotropic.lean#L186) | <code>Mathlib</code> |
| [Symbol.lean](Symbol.lean) | — | [<code>exists_commute</code>](Symbol.lean#L37) | <code>Mathlib</code> |
| [Transvection.lean](Transvection.lean) | [<code>HasDenominators</code>](Transvection.lean#L21) | [<code>exists_smul_mem</code>](Transvection.lean#L124) | [Symbol](Symbol.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>exists_isUnitarySpace</code>](Fibre.lean#L177) | [Transvection](Transvection.lean) |
| [Algebra.lean](Algebra.lean) | [<code>IsAdjoint</code>](Algebra.lean#L21) | [<code>exists_pow_transpose_mem</code>](Algebra.lean#L137) | [Fibre](Fibre.lean) |
| [Main.lean](Main.lean) | — | [<code>translationStep</code>](Main.lean#L100) | [Algebra](Algebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Transpose](../Basic/Transpose.lean) → [Translation/Algebra](Algebra.lean) |
| Image | 1 | [Image/Transvections](../Image/Transvections.lean) → [Translation/Algebra](Algebra.lean) |
| Pairing | 1 | [Pairing/Main](../Pairing/Main.lean) → [Translation/Algebra](Algebra.lean) |
| Span | 1 | [Span/Main](../Span/Main.lean) → [Translation/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Irreducible | 1 | [Translation/Main](Main.lean) → [Irreducible/Thin](../Irreducible/Thin.lean) |
| Operators | 1 | [Translation/Main](Main.lean) → [Operators/Main](../Operators/Main.lean) |
