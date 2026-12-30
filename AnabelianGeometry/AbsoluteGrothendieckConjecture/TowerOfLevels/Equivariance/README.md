# Equivariance

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.Equivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean). Follow that import in reverse to see the surrounding argument.

[Equivariance/Main](Main.lean) → [StabilizerIndex/ConjugationWeight](../StabilizerIndex/ConjugationWeight.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem weightZeroFormsKillEta_of_orbitCount (hI : In p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hqw : TowerStabiliserGroup p) : ClassPeriods.WeightZeroFormsKillEta₆ p := by
~~~

From [PeriodEquivariance.lean](PeriodEquivariance.lean#L74) at line 74

~~~lean
theorem eta_cocycle_equivariant (hI : In p) (hq : Φ.IsLiftSection T τ q) {V : Subgroup X.F} {h : ℕ} {b : Fin h → V} {π : X.F → Fin h → ℤ_[p]}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
