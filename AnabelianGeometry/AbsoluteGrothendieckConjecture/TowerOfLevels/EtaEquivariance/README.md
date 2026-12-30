# Eta Equivariance

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.EtaEquivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [TowerOfLevels/CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[EtaEquivariance/Equivariance](Equivariance.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cj_cj_inv_apply`

In this directory, [EtaEquivariance.Equivariance](Equivariance.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem cj_cj_inv_apply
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
    m1["Equivariance"]
    m2["FreeBases"]
    m3["LevelMatrices.Main"]
    m4["EtaEquivariance.Main"]
    m5["Coordinate<br/>LowerBound.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenSubgroups.Main](../../OpenSubgroups/Main.lean) · [EtaEquivariance.Equivariance](Equivariance.lean) · [FreeProPGroups.FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) · [LevelMatrices.Main](../LevelMatrices/Main.lean) · [EtaEquivariance.Main](Main.lean) · [CoordinateLowerBound.Main](../CoordinateLowerBound/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivariance.lean](Equivariance.lean) | — | [<code>eta_cocycle_chi_equivariant</code>](Equivariance.lean#L74) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [Main.lean](Main.lean) | [<code>isConjEquivariant₉</code>](Main.lean#L13) | [<code>weightZeroFormsKillEta_of_limitPointProperties₂</code>](Main.lean#L133) | [Equivariance](Equivariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaComparison | 1 | [EtaComparison/Statement](../EtaComparison/Statement.lean) → [EtaEquivariance/Equivariance](Equivariance.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [EtaEquivariance/Equivariance](Equivariance.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [EtaEquivariance/Equivariance](Equivariance.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [EtaEquivariance/Equivariance](Equivariance.lean) |
| TowerPoints | 1 | [TowerPoints/ConjugateChain02](../TowerPoints/ConjugateChain02.lean) → [EtaEquivariance/Equivariance](Equivariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [EtaEquivariance/Main](Main.lean) → [EtaEquivariance/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/EtaEquivariance/Main.lean) |
| ProcyclicStabiliser | 2 | [EtaEquivariance/Equivariance](Equivariance.lean) → [ProcyclicStabiliser/FormBound](../ProcyclicStabiliser/FormBound.lean) |
| CoordinateLowerBound | 1 | [EtaEquivariance/Equivariance](Equivariance.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) |
| EtaComparison | 1 | [EtaEquivariance/Main](Main.lean) → [EtaComparison/Main](../EtaComparison/Main.lean) |
| FiniteCentres | 1 | [EtaEquivariance/Main](Main.lean) → [FiniteCentres/ConjugationInvariance02](../FiniteCentres/ConjugationInvariance02.lean) |
