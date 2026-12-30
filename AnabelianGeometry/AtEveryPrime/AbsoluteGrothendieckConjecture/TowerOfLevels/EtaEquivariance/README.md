# Eta Equivariance

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.EtaEquivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/EtaComparison/Main](../EtaComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[EtaEquivariance/Main](Main.lean) → [EtaComparison/Main](../EtaComparison/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L138) at line 138

~~~lean
theorem weightZeroFormsKillEta_of_limitPointProperties₂_atEveryPrime (hI : InAtEveryPrime p) (hyy : LimitPointPropertiesAtEveryPrime p) (hcnt : OrbitCountBoundAtEveryPrime p) (hqw : TowerStabiliserGroup…
~~~

From [Equivariance.lean](Equivariance.lean#L63) at line 63

~~~lean
theorem eta_cocycle_chi_equivariant_atEveryPrime (hI : InAtEveryPrime p) (hq : Φ.IsLiftingSection T τ q) {V : Subgroup X.F} {h : ℕ} {b : Fin h → V} {π : X.F → Fin h → ℤ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivariance.lean](Equivariance.lean) | — | [<code>eta_cocycle_chi_equivariant_atEveryPrime</code>](Equivariance.lean#L63) | [EtaEquivariance/Equivariance](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaEquivariance/Equivariance.lean) |
| [Main.lean](Main.lean) | [<code>isConjEquivariant₉AtEveryPrime</code>](Main.lean#L18) | [<code>weightZeroFormsKillEta_of_limitPointProperties₂_atEveryPrime</code>](Main.lean#L138) | [Equivariance](Equivariance.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [EtaEquivariance/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaEquivariance/Main.lean) → [EtaEquivariance/Main](Main.lean) |
| LevelMatrices | 2 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [EtaEquivariance/Main](Main.lean) |
| TowerPoints | 2 | [TowerPoints/ConjugateChain02](../TowerPoints/ConjugateChain02.lean) → [EtaEquivariance/Main](Main.lean) |
| EtaComparison | 1 | [EtaComparison/Statement](../EtaComparison/Statement.lean) → [EtaEquivariance/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicStabiliser | 2 | [EtaEquivariance/Equivariance](Equivariance.lean) → [ProcyclicStabiliser/FormBound](../ProcyclicStabiliser/FormBound.lean) |
| CoordinateLowerBound | 1 | [EtaEquivariance/Equivariance](Equivariance.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) |
| EtaComparison | 1 | [EtaEquivariance/Main](Main.lean) → [EtaComparison/Main](../EtaComparison/Main.lean) |
| FiniteCentres | 1 | [EtaEquivariance/Main](Main.lean) → [FiniteCentres/ConjugationInvariance02](../FiniteCentres/ConjugationInvariance02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
