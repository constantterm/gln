# Cycle Product Minors

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CycleProductMinors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 614 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [CompoundMatrices](CompoundMatrices.lean), imported by [PotentialDiagonalizability/FrobeniusCycleProduct/Minors](../FrobeniusCycleProduct/Minors.lean). Follow that import in reverse to see the surrounding argument.

[CycleProductMinors/CompoundMatrices](CompoundMatrices.lean) → [FrobeniusCycleProduct/Minors](../FrobeniusCycleProduct/Minors.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `compoundMatrix_mul`

In this directory, [CycleProductMinors.CompoundMatrices](CompoundMatrices.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{mi} \thinspace i \thinspace ( A \cdot B ) = \mathsf{mi} \thinspace i \thinspace A \cdot \mathsf{mi} \thinspace i \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compoundMatrix_mul
    (A B : Matrix (Fin n) (Fin n) R) :
    mi i (A * B) = mi i A * mi i B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompoundMatrices"]
    m1["CycleReduction"]
    m2["Main"]
    m3["Minors"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[CycleProductMinors.CompoundMatrices](CompoundMatrices.lean) · [CycleProductMinors.CycleReduction](CycleReduction.lean) · [CycleProductMinors.Main](Main.lean) · [FrobeniusCycleProduct.Minors](../FrobeniusCycleProduct/Minors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompoundMatrices.lean](CompoundMatrices.lean) | [<code>Idx</code>](CompoundMatrices.lean#L10) | [<code>exists_compound_list_prod_eq_smul</code>](CompoundMatrices.lean#L133) | <code>Mathlib</code> |
| [CycleReduction.lean](CycleReduction.lean) | [<code>cy</code>](CycleReduction.lean#L12) | [<code>e_inj</code>](CycleReduction.lean#L169) | [CompoundMatrices](CompoundMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>minors_of</code>](Main.lean#L14) | [CycleReduction](CycleReduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCycleProduct | 2 | [FrobeniusCycleProduct/ValueAtZeroDefs](../FrobeniusCycleProduct/ValueAtZeroDefs.lean) → [CycleProductMinors/CycleReduction](CycleReduction.lean) |
| Functoriality | 1 | [PeriodRings/AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) → [CycleProductMinors/CycleReduction](CycleReduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCycleProduct | 3 | [CycleProductMinors/CompoundMatrices](CompoundMatrices.lean) → [FrobeniusCycleProduct/Minors](../FrobeniusCycleProduct/Minors.lean) |
