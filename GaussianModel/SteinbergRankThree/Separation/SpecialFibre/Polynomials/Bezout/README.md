# Bezout

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.Bezout</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bezout/Main](Main.lean) → [Polynomials/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `out_le`

In this directory, [Bezout.SectionProduct](SectionProduct.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J \thinspace c \thinspace t )$

The conclusion is

$$
P . \mathsf{out} \thinspace J \thinspace ( P . \mathsf{box} \thinspace c \thinspace t ) \le P . \mathsf{box} \thinspace c \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_le
    (J c t) :
    P.out J (P.box c t) ≤ P.box c t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentSubspaces"]
    m1["SectionProduct"]
    m2["ImageSpan"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Bezout.IndependentSubspaces](IndependentSubspaces.lean) · [Bezout.SectionProduct](SectionProduct.lean) · [Bezout.ImageSpan](ImageSpan.lean) · [Bezout.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentSubspaces.lean](IndependentSubspaces.lean) | — | [<code>exists_injective</code>](IndependentSubspaces.lean#L58) | [Polynomials/SectionGluing](../SectionGluing.lean) |
| [SectionProduct.lean](SectionProduct.lean) | [<code>Product</code>](SectionProduct.lean#L10) | [<code>out_le_of_small</code>](SectionProduct.lean#L121) | [IndependentSubspaces](IndependentSubspaces.lean) |
| [ImageSpan.lean](ImageSpan.lean) | [<code>HasImages</code>](ImageSpan.lean#L11) | [<code>hasImages</code>](ImageSpan.lean#L62) | [SectionProduct](SectionProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPolynomial.bezout</code>](Main.lean#L57) | [ImageSpan](ImageSpan.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Galois/LinearAlgebra](../../../../../Foundations/Galois/LinearAlgebra.lean) → [Bezout/IndependentSubspaces](IndependentSubspaces.lean) |
| Basic | 1 | [Basic/CellPackings](../../Basic/CellPackings.lean) → [Bezout/ImageSpan](ImageSpan.lean) |
| Charts | 1 | [Charts/StableRelations](../../Charts/StableRelations.lean) → [Bezout/Main](Main.lean) |
| MaassForms | 1 | [RichFields/Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) → [Bezout/ImageSpan](ImageSpan.lean) |
| SectionGluing.lean | 1 | [Polynomials/SectionGluing](../SectionGluing.lean) → [Bezout/IndependentSubspaces](IndependentSubspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bezout/Main](Main.lean) → [Polynomials/Main](../Main.lean) |
