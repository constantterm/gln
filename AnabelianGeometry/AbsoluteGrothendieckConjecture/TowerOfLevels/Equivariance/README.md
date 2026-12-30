# Equivariance

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.Equivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean). Follow that import in reverse to see the surrounding argument.

[Equivariance/Main](Main.lean) → [StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cj_cj_inv₄`

In this directory, [Equivariance.PeriodEquivariance](PeriodEquivariance.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( e : \mathbf{N1}_{2} \thinspace A )
$$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
\mathsf{cj} \thinspace e \thinspace ( \mathsf{cj} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_cj_inv₄
    (e : ArithSemidirectProduct₂ A)
    (v : X.F) :
    cj e (cj e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups.Main"]
    m1["PeriodEquivariance"]
    m2["FreeBases"]
    m3["Statements"]
    m4["Equivariance.Main"]
    m5["FormBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenSubgroups.Main](../../OpenSubgroups/Main.lean) · [Equivariance.PeriodEquivariance](PeriodEquivariance.lean) · [FreeProPGroups.FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) · [ClassPeriods.Statements](../ClassPeriods/Statements.lean) · [Equivariance.Main](Main.lean) · [StabilizerIndex.FormBound](../StabilizerIndex/FormBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodEquivariance.lean](PeriodEquivariance.lean) | — | [<code>eta_cocycle_equivariant</code>](PeriodEquivariance.lean#L74) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [Main.lean](Main.lean) | [<code>isConjEquivariant₈</code>](Main.lean#L13) | [<code>weightZeroFormsKillEta_of_orbitCount</code>](Main.lean#L133) | [PeriodEquivariance](PeriodEquivariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPeriods | 1 | [ClassPeriods/Statements](../ClassPeriods/Statements.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |
| TowerPoints | 1 | [TowerPoints/ConjugateChain](../TowerPoints/ConjugateChain.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Equivariance/Main](Main.lean) → [Equivariance/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/Equivariance/Main.lean) |
| StabilizerIndex | 2 | [Equivariance/Main](Main.lean) → [StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean) |
| ClassPeriods | 1 | [Equivariance/Main](Main.lean) → [ClassPeriods/Main](../ClassPeriods/Main.lean) |
| DiagonalCoordinateBound | 1 | [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) → [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) |
| FiniteCentres | 1 | [Equivariance/Main](Main.lean) → [FiniteCentres/ConjugationInvariance](../FiniteCentres/ConjugationInvariance.lean) |
