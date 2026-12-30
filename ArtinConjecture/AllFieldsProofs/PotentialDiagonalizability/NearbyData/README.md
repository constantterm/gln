# Nearby Data

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.NearbyData</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 170 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean). Follow that import in reverse to see the surrounding argument.

[NearbyData/Main](Main.lean) → [Perturbation/NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `M_dec`

In a related module on the import path, [PeriodRings.MaxToDeRham](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbf{N1} \thinspace p \thinspace A )$

Here $\mathbf{N1}$ denotes `AmaxWithCoefficients`.

The conclusion is

$$
\exists r \thinspace w , z = \mathsf{aM} \thinspace p \thinspace A \thinspace r + \mathsf{TM} \thinspace p \thinspace A \cdot w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M_dec
    (z : AmaxWithCoefficients p A) :
    ∃ r w, z = aM p A r + TM p A * w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaxToDeRham"]
    m1["Main"]
    m2["Approximation"]
    m3["DeRhamCoefficients"]
    m4["NearbyPeriodMatrix"]
    m5["AinfCompleteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PeriodRings.MaxToDeRham](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [NearbyData.Main](Main.lean) · [NearbyData.Approximation](Approximation.lean) · [PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [Perturbation.NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean) · [PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_nearby_datum_uniform</code>](Approximation.lean#L13) | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>l6NearAux</code>](Main.lean#L13) | [Approximation](Approximation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [NearbyData/Main](Main.lean) |
| RankInduction | 1 | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) → [NearbyData/Approximation](Approximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [NearbyData/Main](Main.lean) → [Perturbation/NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean) |
