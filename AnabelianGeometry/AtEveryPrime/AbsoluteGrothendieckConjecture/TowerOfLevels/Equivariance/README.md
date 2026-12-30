# Equivariance

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.Equivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean). Follow that import in reverse to see the surrounding argument.

[Equivariance/Main](Main.lean) → [StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cj_cj_inv₄_atEveryPrime`

In this directory, [Equivariance.PeriodEquivariance](PeriodEquivariance.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( e : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace A )
$$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
\mathsf{cjAtEveryPrime} \thinspace e \thinspace ( \mathsf{cjAtEveryPrime} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_cj_inv₄_atEveryPrime
    (e : ArithSemidirectProduct₂AtEveryPrime A)
    (v : X.F) :
    cjAtEveryPrime e (cjAtEveryPrime e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.Equivariance.PeriodEquivariance"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.Equivariance.PeriodEquivariance"]
    m3["CocycleSubgroup"]
    m4["Main"]
    m5["FormBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NormBoundLevels.BlockMatrices](../NormBoundLevels/BlockMatrices.lean) · [Equivariance.PeriodEquivariance](PeriodEquivariance.lean) · [Equivariance.PeriodEquivariance](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Equivariance/PeriodEquivariance.lean) · [TowerPoints.CocycleSubgroup](../TowerPoints/CocycleSubgroup.lean) · [Equivariance.Main](Main.lean) · [StabilizerIndex.FormBound](../StabilizerIndex/FormBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodEquivariance.lean](PeriodEquivariance.lean) | — | [<code>eta_cocycle_equivariant_atEveryPrime</code>](PeriodEquivariance.lean#L63) | [Equivariance/PeriodEquivariance](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Equivariance/PeriodEquivariance.lean) |
| [Main.lean](Main.lean) | [<code>isConjEquivariant₈AtEveryPrime</code>](Main.lean#L18) | [<code>weightZeroFormsKillEta_of_orbitCount_atEveryPrime</code>](Main.lean#L138) | [PeriodEquivariance](PeriodEquivariance.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Equivariance/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Equivariance/Main.lean) → [Equivariance/Main](Main.lean) |
| NormBoundLevels | 2 | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |
| TowerPoints | 2 | [TowerPoints/CocycleSubgroup](../TowerPoints/CocycleSubgroup.lean) → [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) |
| ClassPeriods | 1 | [ClassPeriods/Statements](../ClassPeriods/Statements.lean) → [Equivariance/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilizerIndex | 2 | [Equivariance/Main](Main.lean) → [StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean) |
| ClassPeriods | 1 | [Equivariance/Main](Main.lean) → [ClassPeriods/Main](../ClassPeriods/Main.lean) |
| DiagonalCoordinateBound | 1 | [Equivariance/PeriodEquivariance](PeriodEquivariance.lean) → [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) |
| FiniteCentres | 1 | [Equivariance/Main](Main.lean) → [FiniteCentres/ConjugationInvariance](../FiniteCentres/ConjugationInvariance.lean) |
