# Normal Tail

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.NormalTail</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Tail](Tail.lean), imported by [Heights/Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean). Follow that import in reverse to see the surrounding argument.

[NormalTail/Tail](Tail.lean) → [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_four_le`

In this directory, [NormalTail.Tail](Tail.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{R} )$

The conclusion is

$$
z^{4} \le 3 / 2 \cdot ( \mathsf{Real} . \mathsf{exp} \thinspace ( 2 \cdot z ) + \mathsf{Real} . \mathsf{exp} \thinspace ( - 2 \cdot z ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_four_le
    (z : ℝ) :
    z ^ 4 ≤ 3 / 2 * (Real.exp (2 * z) + Real.exp (-2 * z))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HadamardValuedLattices"]
    m1["Tail"]
    m2["HarderNarasimhan<br/>Properties"]
    m3["FiltrationModel"]
    m4["TilingLaws"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [NormalTail.Tail](Tail.lean) · [Transfer.HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) · [Models.FiltrationModel](../../Models/FiltrationModel.lean) · [Transfer.TilingLaws](../Transfer/TilingLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tail.lean](Tail.lean) | — | [<code>dist_clip_le</code>](Tail.lean#L49) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [NormalTail/Tail](Tail.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [NormalTail/Tail](Tail.lean) → [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
