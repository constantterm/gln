# Determinant Divisibility

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeterminantDivisibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [PotentialDiagonalizability/PointData/DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantDivisibility/Descent](Descent.lean) → [PointData/DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_iff`

In a related module on the import path, [BreuilKisinModules.Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean#L1287) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : \mathsf{nF} \thinspace v \lt 1 )$

- $\lbrace x : \mathsf{Fl} \thinspace p \rbrace$

The conclusion is

$$
x \in \mathsf{c0} \thinspace^{\prime \prime} \thinspace \mathsf{Sfr} \thinspace K \thinspace v \leftrightarrow \mathsf{Ex} \thinspace K \thinspace v \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_iff
    (hv : nF v < 1)
    {x : Fl p} :
    x ∈ c0 '' Sfr K v ↔ Ex K v x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filtrations"]
    m1["Descent"]
    m2["Main02"]
    m3["Frame"]
    m4["DeterminantDivides"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[BreuilKisinModules.Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) · [DeterminantDivisibility.Descent](Descent.lean) · [PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [PointData.DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean) · [BreuilKisinModules.Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>exists_det_mul_eq_prod_xi_pow</code>](Descent.lean#L86) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [DeterminantDivisibility/Descent](Descent.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DeterminantDivisibility/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DeterminantDivisibility/Descent](Descent.lean) → [PointData/DeterminantDivides](../../RankInduction/PotentialDiagonalizability/PointData/DeterminantDivides.lean) |
