# Dwork Limit

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DworkLimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 437 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[DworkLimit/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_bound`

In this directory, [DworkLimit.Main](Main.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{N} )$

The conclusion is

$$
\exists b , \forall k , c \cdot k \le b + 2^{k}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_bound
    (c : ℕ) :
    ∃ b, ∀ k, c * k ≤ b + 2 ^ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["Main"]
    m2["GaloisAction<br/>Specialisation"]
    m3["FrobeniusOccurrence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [DworkLimit.Main](Main.lean) · [PotentialDiagonalisability.GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>DworkCompanionMatrix</code>](Main.lean#L12) | [<code>dwork</code>](Main.lean#L309) | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [DworkLimit/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DworkLimit/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
