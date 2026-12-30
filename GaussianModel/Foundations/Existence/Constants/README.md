# Constants

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.Constants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 24 theorem.

## Reading path

One exit from this directory is [Field](Field.lean), imported by [Nullstellensatz/Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Field](Field.lean) → [Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_on`

In this directory, [Constants.Field](Field.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

- $( h : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `IsStarProjection`.

The conclusion is

$$
\mathsf{On} \thinspace S \thinspace ( \mathsf{cls} \thinspace p ) \to \forall i \thinspace j , p \thinspace i \thinspace j \in \mathsf{alg} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_on
    {S}
    (h : IsStarProjection p) :
    On S (cls p) → ∀ i j, p i j ∈ alg S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quotient"]
    m1["Field"]
    m2["Image"]
    m3["FixedFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ultralimits.Quotient](../../Ultralimits/Quotient.lean) · [Constants.Field](Field.lean) · [VonNeumannAlgebra.Image](../VonNeumannAlgebra/Image.lean) · [Gates.FixedFields](../../Nullstellensatz/Gates/FixedFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>lin</code>](Field.lean#L22) | [<code>mem_span_proj</code>](Field.lean#L154) | [VonNeumannAlgebra/Image](../VonNeumannAlgebra/Image.lean) |
| [PackingsAndExchanges.lean](PackingsAndExchanges.lean) | [<code>graphOf</code>](PackingsAndExchanges.lean#L23) | [<code>rich_top₂</code>](PackingsAndExchanges.lean#L49) | [VonNeumannAlgebra/Factor](../VonNeumannAlgebra/Factor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VonNeumannAlgebra | 3 | [VonNeumannAlgebra/Factor](../VonNeumannAlgebra/Factor.lean) → [Constants/PackingsAndExchanges](PackingsAndExchanges.lean) |
| Galois | 1 | [Galois/ConstantFieldAxioms](../../Galois/ConstantFieldAxioms.lean) → [Constants/PackingsAndExchanges](PackingsAndExchanges.lean) |
| Ultralimits | 1 | [Ultralimits/Quotient](../../Ultralimits/Quotient.lean) → [Constants/Field](Field.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 2 | [Constants/Field](Field.lean) → [Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean) |
