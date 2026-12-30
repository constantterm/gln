# Span

[Project guide](../../../../../README.md) · [Up to LatticeModel](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel.Span</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 385 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [MainResults](MainResults.lean), imported by [LatticeModel/Free/Legs](../Free/Legs.lean). Follow that import in reverse to see the surrounding argument.

[Span/MainResults](MainResults.lean) → [Free/Legs](../Free/Legs.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `err_perm`

In this directory, [Span.FiniteSum](FiniteSum.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Perm} \thinspace \mathsf{Site} \rbrace$

- $( f : \forall s \notin S , g \thinspace s = s )$

The conclusion is

$$
t . \mathsf{err} \thinspace ( \mathsf{perm} \thinspace g \thinspace Y ) \thinspace ( \mathsf{perm} \thinspace g \thinspace K ) = t . \mathsf{err} \thinspace Y \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem err_perm
    {g : Perm Site}
    (f : ∀ s ∉ S, g s = s) :
    t.err (perm g Y) (perm g K) = t.err Y K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientFactorRemoval"]
    m1["FiniteSum"]
    m2["Main"]
    m3["MainResults"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Span.QuotientFactorRemoval](QuotientFactorRemoval.lean) · [Span.FiniteSum](FiniteSum.lean) · [Span.Main](Main.lean) · [Span.MainResults](MainResults.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientFactorRemoval.lean](QuotientFactorRemoval.lean) | [<code>IsControl</code>](QuotientFactorRemoval.lean#L24) | [<code>exists_span</code>](QuotientFactorRemoval.lean#L119) | [Galois/LinearAlgebra](../../../Galois/LinearAlgebra.lean) |
| [FiniteSum.lean](FiniteSum.lean) | [<code>Trial</code>](FiniteSum.lean#L11) | [<code>exists_span</code>](FiniteSum.lean#L92) | [QuotientFactorRemoval](QuotientFactorRemoval.lean) |
| [Main.lean](Main.lean) | [<code>Bound</code>](Main.lean#L22) | [<code>exists_span</code>](Main.lean#L65) | [FiniteSum](FiniteSum.lean) |
| [MainResults.lean](MainResults.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 1 | [Galois/LinearAlgebra](../../../Galois/LinearAlgebra.lean) → [Span/QuotientFactorRemoval](QuotientFactorRemoval.lean) |
| Sites | 1 | [Sites/Main](../../../Sites/Main.lean) → [Span/QuotientFactorRemoval](QuotientFactorRemoval.lean) |
| Space | 1 | [Space/Main](../../Space/Main.lean) → [Span/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Free | 1 | [Span/MainResults](MainResults.lean) → [Free/Legs](../Free/Legs.lean) |
