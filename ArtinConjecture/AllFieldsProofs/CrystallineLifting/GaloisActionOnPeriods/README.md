# Galois Action On Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.GaloisActionOnPeriods</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,266 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnPeriods/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_nonZeroDivisors_of_mul_eq_zero_imp`

In this directory, [GaloisActionOnPeriods.Cancellation](Cancellation.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R \rbrace$

- $( h : \forall z , x \cdot z = 0 \to z = 0 )$

Here $\mathbf{N1}$ denotes `nonZeroDivisors`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_nonZeroDivisors_of_mul_eq_zero_imp
    {x : R}
    (h : ∀ z, x * z = 0 → z = 0) :
    x ∈ nonZeroDivisors R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cancellation"]
    m1["Representation"]
    m2["MatrixIdentities"]
    m3["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[GaloisActionOnPeriods.Cancellation](Cancellation.lean) · [GaloisActionOnPeriods.Representation](Representation.lean) · [GaloisActionOnPeriods.MatrixIdentities](MatrixIdentities.lean) · [GaloisActionOnPeriods.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cancellation.lean](Cancellation.lean) | — | [<code>comm_of_mul</code>](Cancellation.lean#L47) | <code>Mathlib</code> |
| [MatrixIdentities.lean](MatrixIdentities.lean) | — | [<code>gen_σK</code>](MatrixIdentities.lean#L92) | [Cancellation](Cancellation.lean) |
| [Defs.lean](Defs.lean) | [<code>K0</code>](Defs.lean#L15) | — | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |
| [FixedIdempotents.lean](FixedIdempotents.lean) | — | [<code>Del_g</code>](FixedIdempotents.lean#L248) | [Defs](Defs.lean) |
| [Representation.lean](Representation.lean) | [<code>integersToPeriodRing</code>](Representation.lean#L11) | [<code>rep_of</code>](Representation.lean#L81) | [Defs](Defs.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>det_isUnit_or_eq_zero</code>](Determinant.lean#L82) | [FixedIdempotents](FixedIdempotents.lean) |
| [Main.lean](Main.lean) | — | [<code>nActionH</code>](Main.lean#L13) | [Determinant](Determinant.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |
| DeformationComponents | 1 | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [GaloisActionOnPeriods/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
