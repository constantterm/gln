# Datum Galois Action

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumGaloisAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ExistenceUniqueness](ExistenceUniqueness.lean), imported by [PotentialDiagonalizability/Perturbation/GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[DatumGaloisAction/ExistenceUniqueness](ExistenceUniqueness.lean) → [Perturbation/GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `M0_dec`

In a related module on the import path, [PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean#L1302) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{M0} \thinspace p \thinspace A )$

The conclusion is

$$
\exists r \thinspace y^{\prime} , y = \mathsf{a0} \thinspace p \thinspace A \thinspace r + \mathsf{T0} \thinspace p \thinspace A \cdot y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M0_dec
    (y : M0 p A) :
    ∃ r y', y = a0 p A r + T0 p A * y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AinfCompleteness"]
    m1["ExistenceUniqueness"]
    m2["DeRhamCoefficients"]
    m3["MaxToDeRham"]
    m4["GaloisRepresentation"]
    m5["TateTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) · [DatumGaloisAction.ExistenceUniqueness](ExistenceUniqueness.lean) · [PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PeriodRings.MaxToDeRham](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [Perturbation.GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean) · [PeriodRings.TateTheorem](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TateTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>gal_ex</code>](ExistenceUniqueness.lean#L19) | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [DatumGaloisAction/ExistenceUniqueness](ExistenceUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumGaloisAction/ExistenceUniqueness](ExistenceUniqueness.lean) → [Perturbation/GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean) |
