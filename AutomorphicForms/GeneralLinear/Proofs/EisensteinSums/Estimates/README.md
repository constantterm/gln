# Estimates

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Estimates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LogarithmicBound](LogarithmicBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Estimates/LogarithmicBound](LogarithmicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fin`

In this directory, [Estimates.LogarithmicBound](LogarithmicBound.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace D : \mathbb{R} )$

- $( \mathsf{hA} : 0 \le A )$

The conclusion is

$$
\exists C : \mathbb{R} , \forall t : \mathbb{R} , 0 \le t \to A \cdot \mathsf{Real} . \mathsf{exp} \thinspace ( D \cdot t ) \le C \cdot \mathsf{Real} . \mathsf{exp} \thinspace ( C \cdot t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin
    (A D : ℝ)
    (hA : 0 ≤ A) :
    ∃ C : ℝ, ∀ t : ℝ, 0 ≤ t → A * Real.exp (D * t) ≤ C * Real.exp (C * t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GodementJacquetLevelOne"]
    m1["LogarithmicBound"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EisensteinSums.GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) · [Estimates.LogarithmicBound](LogarithmicBound.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicBound.lean](LogarithmicBound.lean) | — | [<code>main</code>](LogarithmicBound.lean#L40) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) → [Estimates/LogarithmicBound](LogarithmicBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Estimates/LogarithmicBound](LogarithmicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
