# Eta Equivariance

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.EtaEquivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [TowerOfLevels/CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[EtaEquivariance/Equivariance](Equivariance.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Equivariance.lean](Equivariance.lean#L74) at line 74

~~~lean
theorem eta_cocycle_chi_equivariant (hI : In p) (hq : Φ.IsLiftingSection T τ q) {V : Subgroup X.F} {h : ℕ} {b : Fin h → V} {π : X.F → Fin h → ℤ_[p]}
~~~

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem weightZeroFormsKillEta_of_limitPointProperties₂ (hI : In p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hqw : TowerStabiliserGroup p) : Pp.WeightZeroFormsKillEta₇ p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
