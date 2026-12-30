# Cocycle Compactness

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CocycleCompactness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ConvergentSubsequence](ConvergentSubsequence.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_Be_sub_mem_Fil_zero`

In a related module on the import path, [PeriodRings.FrobeniusInvariants](../../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{BdR} \thinspace p )$

The conclusion is

$$
\exists b \in \mathsf{be} \thinspace p , b - x \in \mathsf{Fil} \thinspace p \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_Be_sub_mem_Fil_zero
    (x : BdR p) :
    ∃ b ∈ be p, b - x ∈ Fil p 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusInvariants"]
    m1["ConvergentSubsequence"]
    m2["Statement"]
    m3["PartialExponential"]
    m4["LeavingOrdinaryComponent"]
    m5["Frobenius<br/>InvariantPeriods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PeriodRings.FrobeniusInvariants](../../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean) · [CocycleCompactness.ConvergentSubsequence](ConvergentSubsequence.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [PeriodRings.PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) · [PadicPeriods.FrobeniusInvariantPeriods](../../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSubsequence.lean](ConvergentSubsequence.lean) | [<code>modRing</code>](ConvergentSubsequence.lean#L37) | [<code>char_of_rep</code>](ConvergentSubsequence.lean#L215) | [PeriodRings/FiniteGeneration](../../../SolubleLayers/PadicPeriods/PeriodRings/FiniteGeneration.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PeriodRings/FiniteGeneration](../../../SolubleLayers/PadicPeriods/PeriodRings/FiniteGeneration.lean) → [CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CocycleCompactness/ConvergentSubsequence](ConvergentSubsequence.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
