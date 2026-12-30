# Span

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Span</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 2 abbrev, 4 instance, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Translation/Main](../Translation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Span/Main](Main.lean) → [Translation/Main](../Translation/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficients_ne_zero`

In this directory, [Span.Coefficients](Coefficients.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Bilinear} \thinspace \Phi \rbrace$

The conclusion is

$$
\mathsf{coefficients} \thinspace P \thinspace B \ne 0 \leftrightarrow \exists s , B \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficients_ne_zero
    {B : Bilinear Φ} :
    coefficients P B ≠ 0 ↔ ∃ s, B s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measures"]
    m1["Coefficients"]
    m2["Matlis"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Span.Measures](Measures.lean) · [Span.Coefficients](Coefficients.lean) · [Basic.Matlis](../Basic/Matlis.lean) · [Span.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nilpotent.lean](Nilpotent.lean) | [<code>flagRing</code>](Nilpotent.lean#L46) | [<code>exists_val_eq_one</code>](Nilpotent.lean#L103) | [Iwasawa/Local](../../Iwasawa/Local.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTrilinear</code>](Defs.lean#L14) | [<code>legMap_apply</code>](Defs.lean#L67) | [Members/Defs](../Members/Defs.lean) |
| [Measures.lean](Measures.lean) | [<code>integralMod</code>](Measures.lean#L18) | [<code>exists_finite_approximation</code>](Measures.lean#L179) | [Defs](Defs.lean) |
| [Trilinear.lean](Trilinear.lean) | [<code>IsotropicForm</code>](Trilinear.lean#L79) | [<code>exists_iterate_ne_zero</code>](Trilinear.lean#L249) | [Defs](Defs.lean) |
| [Torus.lean](Torus.lean) | [<code>conjugateMap</code>](Torus.lean#L32) | [<code>exists_finsupp_smul_mem</code>](Torus.lean#L37) | [Defs](Defs.lean) |
| [Unipotent.lean](Unipotent.lean) | [<code>inducedCocycles</code>](Unipotent.lean#L14) | [<code>exists_mem_magnusKernel</code>](Unipotent.lean#L173) | [Nilpotent](Nilpotent.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>functional</code>](Coefficients.lean#L15) | [<code>exists_mem_eqOn</code>](Coefficients.lean#L148) | [Measures](Measures.lean) |
| [Transvections.lean](Transvections.lean) | [<code>isDomain_squareRing</code>](Transvections.lean#L20) | [<code>exists_transvection</code>](Transvections.lean#L132) | [Trilinear](Trilinear.lean) |
| [Main.lean](Main.lean) | — | [<code>spanStep</code>](Main.lean#L54) | [Transvections](Transvections.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/Coordinates](../Basic/Coordinates.lean) → [Span/Torus](Torus.lean) |
| Iwasawa | 3 | [Iwasawa/Integral](../../Iwasawa/Integral.lean) → [Span/Measures](Measures.lean) |
| Chai | 1 | [Chai/Square](../Chai/Square.lean) → [Span/Torus](Torus.lean) |
| Image | 1 | [Image/Transvections](../Image/Transvections.lean) → [Span/Transvections](Transvections.lean) |
| Kernel | 1 | [Kernel/Main](../Kernel/Main.lean) → [Span/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Translation | 1 | [Span/Main](Main.lean) → [Translation/Main](../Translation/Main.lean) |
