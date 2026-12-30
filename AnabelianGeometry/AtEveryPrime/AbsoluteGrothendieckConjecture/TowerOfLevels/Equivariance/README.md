# Equivariance

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.Equivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean). Follow that import in reverse to see the surrounding argument.

[Equivariance/Main](Main.lean) → [StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L138) at line 138

~~~lean
theorem weightZeroFormsKillEta_of_orbitCount_atEveryPrime (hI : InAtEveryPrime p) (hyy : LimitPointPropertiesAtEveryPrime p) (hcnt : OrbitCountBoundAtEveryPrime p) (hqw : TowerStabiliserGroupAtEveryPrim…
~~~

From [PeriodEquivariance.lean](PeriodEquivariance.lean#L63) at line 63

~~~lean
theorem eta_cocycle_equivariant_atEveryPrime (hI : InAtEveryPrime p) (hq : Φ.IsLiftSection T τ q) {V : Subgroup X.F} {h : ℕ} {b : Fin h → V} {π : X.F → Fin h → ℤ_[p]}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
