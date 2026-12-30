# Product Values

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.ProductValues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductValues/Main](Main.lean) → [Polynomials/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `volume_about`

In this directory, [ProductValues.Main](Main.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Set} \thinspace \mathsf{Addr} )$

- $( z )$

The conclusion is

$$
\mathsf{volume} . \mathsf{real} \thinspace ( \mathsf{about} \thinspace c \thinspace z ) = \mathsf{volume} . \mathsf{real} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem volume_about
    (c : Set Addr)
    (z) :
    volume.real (about c z) = volume.real c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueSpan"]
    m1["ProductValues.Main"]
    m2["CellPackings"]
    m3["Polynomials.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProductValues.ValueSpan](ValueSpan.lean) · [ProductValues.Main](Main.lean) · [Basic.CellPackings](../../Basic/CellPackings.lean) · [Polynomials.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionProducts.lean](SectionProducts.lean) | [<code>Splits</code>](SectionProducts.lean#L8) | [<code>covers_inf</code>](SectionProducts.lean#L54) | [Polynomials/Basic](../Basic.lean) |
| [ValueSpan.lean](ValueSpan.lean) | — | [<code>exists_centres</code>](ValueSpan.lean#L75) | [SectionProducts](SectionProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>Coords.IsPolynomial.rk_sup_products_le</code>](Main.lean#L85) | [ValueSpan](ValueSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/CellPackings](../../Basic/CellPackings.lean) → [ProductValues/Main](Main.lean) |
| Basic.lean | 1 | [Polynomials/Basic](../Basic.lean) → [ProductValues/SectionProducts](SectionProducts.lean) |
| SectionGluing.lean | 1 | [Polynomials/SectionGluing](../SectionGluing.lean) → [ProductValues/ValueSpan](ValueSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProductValues/Main](Main.lean) → [Polynomials/Main](../Main.lean) |
