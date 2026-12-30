# Extensions

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Extensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [UnitsInExtension](UnitsInExtension.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Extensions/UnitsInExtension](UnitsInExtension.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_one_iff`

In this directory, [Extensions.UnitsInExtension](UnitsInExtension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( A : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \ne 0 \land x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_one_iff
    {L : Type}
    [Field L]
    (A : ValuationSubring L)
    (x : L) :
    A.valuation x = 1 ↔ x ≠ 0 ∧ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisModelExistence"]
    m1["UnitsInExtension"]
    m2["FromHypotheses"]
    m3["FromFibrePoints"]
    m4["GaloisModel<br/>ExistenceVariant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusModels.GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) · [Extensions.UnitsInExtension](UnitsInExtension.lean) · [FrobeniusModels.FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) · [FrobeniusModels.FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) · [FrobeniusModels.GaloisModelExistenceVariant](../../Assembly/FrobeniusModels/GaloisModelExistenceVariant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitsInExtension.lean](UnitsInExtension.lean) | — | [<code>unit_valuation_extension</code>](UnitsInExtension.lean#L47) | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) → [Extensions/UnitsInExtension](UnitsInExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Extensions/UnitsInExtension](UnitsInExtension.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |
