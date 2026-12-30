# Parts

[Project guide](../../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.IsogenyEstimate.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,038 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem, 43 lemma.

## Reading path

One exit from this directory is [Items](Items.lean), imported by [IsogenyEstimate/AuxiliaryFunction/Estimates](../AuxiliaryFunction/Estimates.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Items](Items.lean) → [AuxiliaryFunction/Estimates](../AuxiliaryFunction/Estimates.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_ne`

In this directory, [Parts.Items](Items.lean#L144) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{Reduced} \thinspace L )$

The conclusion is

$$
L . \omega_{1} \ne 0 \land L . \omega_{2} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma red_ne
    (hL : Reduced L) :
    L.ω₁ ≠ 0 ∧ L.ω₂ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Items"]
    m2["LatticeSizes"]
    m3["Estimates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AuxiliaryFunction.Statements](../AuxiliaryFunction/Statements.lean) · [Parts.Items](Items.lean) · [IsogenyEstimate.LatticeSizes](../LatticeSizes.lean) · [AuxiliaryFunction.Estimates](../AuxiliaryFunction/Estimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Items.lean](Items.lean) | [<code>Good</code>](Items.lean#L188) | [<code>Items₂.A3f_of</code>](Items.lean#L984) | [IsogenyEstimate/LatticeSizes](../LatticeSizes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Statements](../AuxiliaryFunction/Statements.lean) → [Parts/Items](Items.lean) |
| LatticeSizes.lean | 1 | [IsogenyEstimate/LatticeSizes](../LatticeSizes.lean) → [Parts/Items](Items.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 1 | [Parts/Items](Items.lean) → [AuxiliaryFunction/Estimates](../AuxiliaryFunction/Estimates.lean) |
