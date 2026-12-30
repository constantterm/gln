# Datum Specialisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumSpecialisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CoefficientExtension](CoefficientExtension.lean), imported by [PotentialDiagonalizability/Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean). Follow that import in reverse to see the surrounding argument.

[DatumSpecialisation/CoefficientExtension](CoefficientExtension.lean) → [Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_entries_mem_scaledAmaxLattice`

In a related module on the import path, [PotentialDiagonalisability.DworkArgument](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathbf{N1} \thinspace p \thinspace A ) )$

Here $\mathbf{N1}$ denotes `BmaxPlusWithCoefficients`.

The conclusion is

$$
\exists a , \forall i \thinspace j , X \thinspace i \thinspace j \in \mathsf{FB} \thinspace p \thinspace A \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_entries_mem_scaledAmaxLattice
    (X : Matrix (Fin n) (Fin n) (BmaxPlusWithCoefficients p A)) :
    ∃ a, ∀ i j, X i j ∈ FB p A a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DworkArgument"]
    m1["DatumSpecialisation.<br/>CoefficientExtension"]
    m2["Main02"]
    m3["Attached.<br/>CoefficientExtension"]
    m4["Statements"]
    m5["GaloisAction<br/>Specialisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[PotentialDiagonalisability.DworkArgument](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean) · [DatumSpecialisation.CoefficientExtension](CoefficientExtension.lean) · [PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [Attached.CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) · [AdmissibleRepresentations.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Statements.lean) · [PotentialDiagonalisability.GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>mapDat</code>](CoefficientExtension.lean#L10) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/DworkArgument](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean) → [DatumSpecialisation/CoefficientExtension](CoefficientExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumSpecialisation/CoefficientExtension](CoefficientExtension.lean) → [Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) |
