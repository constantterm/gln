# Level Matrices

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.LevelMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[LevelMatrices/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem levelMatricesCocycle_holds₉ (hI : In p) : LevelMatricesCocycle p := by
~~~

From [BlockCompatibility.lean](BlockCompatibility.lean#L108) at line 108

~~~lean
theorem levelMatrix_succ_iota_iota₃ (l : ℕ) {e : ArithSemidirectProduct₂ A} (he : e ∈ S.E0) (i j : S.J l) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockCompatibility.lean](BlockCompatibility.lean) | — | [<code>levelMatrix_succ_iota_iota₃</code>](BlockCompatibility.lean#L108) | [WeightDecomposition/Main](../WeightDecomposition/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>levelMatricesCocycle_holds₉</code>](Main.lean#L97) | [BlockCompatibility](BlockCompatibility.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightDecomposition | 2 | [WeightDecomposition/GaloisAction](../WeightDecomposition/GaloisAction.lean) → [LevelMatrices/BlockCompatibility](BlockCompatibility.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableChains | 3 | [LevelMatrices/BlockCompatibility](BlockCompatibility.lean) → [StableChains/BlockDiagonalCocycle02](../StableChains/BlockDiagonalCocycle02.lean) |
| AtEveryPrime | 2 | [LevelMatrices/BlockCompatibility](BlockCompatibility.lean) → [LevelMatrices/BlockCompatibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/LevelMatrices/BlockCompatibility.lean) |
| FiniteCentres | 2 | [LevelMatrices/Main](Main.lean) → [FiniteCentres/FixedCentre02](../FiniteCentres/FixedCentre02.lean) |
| FunctionFieldTower | 2 | [LevelMatrices/Main](Main.lean) → [FunctionFieldTower/Action](../FunctionFieldTower/Action.lean) |
| CoordinateLowerBound | 1 | [LevelMatrices/Main](Main.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
