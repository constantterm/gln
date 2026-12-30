# Compact Averages

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.CompactAverages</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Averaging](Averaging.lean), imported by [Proofs/HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean). Follow that import in reverse to see the surrounding argument.

[CompactAverages/Averaging](Averaging.lean) → [HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_entryBound_gl`

In this directory, [CompactAverages.InverseLastRow](InverseLastRow.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

Here $\mathbf{N1}$ denotes `HasEntriesBoundedBy`.

The conclusion is

$$
\exists C , \mathbf{N1} \thinspace C \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_entryBound_gl
    (g : GL (Fin n) K) :
    ∃ C, HasEntriesBoundedBy C g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HarishChandraFunction"]
    m1["InverseLastRow"]
    m2["Weight"]
    m3["LocalFieldComplements"]
    m4["PowerInequality"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GodementJacquet.HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) · [CompactAverages.InverseLastRow](InverseLastRow.lean) · [CompactAverages.Weight](Weight.lean) · [LocalTestFunctions.LocalFieldComplements](../LocalTestFunctions/LocalFieldComplements.lean) · [CompactAverages.PowerInequality](PowerInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseLastRow.lean](InverseLastRow.lean) | — | [<code>prod_tri</code>](InverseLastRow.lean#L106) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [Weight.lean](Weight.lean) | [<code>DiagonalNormWeight</code>](Weight.lean#L77) | [<code>weight_mul_torusModulus</code>](Weight.lean#L85) | [InverseLastRow](InverseLastRow.lean) |
| [PowerInequality.lean](PowerInequality.lean) | — | [<code>ennreal_rpow_neg_le_of_le_mul</code>](PowerInequality.lean#L13) | [Weight](Weight.lean) |
| [Averaging.lean](Averaging.lean) | [<code>ff</code>](Averaging.lean#L22) | [<code>avg</code>](Averaging.lean#L27) | [PowerInequality](PowerInequality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) → [CompactAverages/InverseLastRow](InverseLastRow.lean) |
| IwasawaDecomposition | 1 | [IwasawaDecomposition/InvertibleMatrices](../IwasawaDecomposition/InvertibleMatrices.lean) → [CompactAverages/Averaging](Averaging.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarishChandraFunction | 1 | [CompactAverages/Averaging](Averaging.lean) → [HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean) |
