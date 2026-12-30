# Level Matrices

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.LevelMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [BlockCompatibility](BlockCompatibility.lean), imported by [TowerOfLevels/ThetaGenerators/Main](../ThetaGenerators/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelMatrices/BlockCompatibility](BlockCompatibility.lean) → [ThetaGenerators/Main](../ThetaGenerators/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BlockCompatibility.lean](BlockCompatibility.lean#L96) at line 96

~~~lean
theorem levelMatrix_succ_iota_iota₃_atEveryPrime (l : ℕ) {e : ArithSemidirectProduct₂AtEveryPrime A} (he : e ∈ S.E0) (i j : S.J l) :
~~~

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem levelMatricesCocycle_holds₉_atEveryPrime (hI : InAtEveryPrime p) : LevelMatricesCocycleAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockCompatibility.lean](BlockCompatibility.lean) | — | [<code>levelMatrix_succ_iota_iota₃_atEveryPrime</code>](BlockCompatibility.lean#L96) | [WeightDecomposition/Main](../WeightDecomposition/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>levelMatricesCocycle_holds₉_atEveryPrime</code>](Main.lean#L99) | [BlockCompatibility](BlockCompatibility.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [LevelMatrices/BlockCompatibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/LevelMatrices/BlockCompatibility.lean) → [LevelMatrices/BlockCompatibility](BlockCompatibility.lean) |
| WeightDecomposition | 1 | [WeightDecomposition/Main](../WeightDecomposition/Main.lean) → [LevelMatrices/BlockCompatibility](BlockCompatibility.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaEquivariance | 2 | [LevelMatrices/Main](Main.lean) → [EtaEquivariance/Main](../EtaEquivariance/Main.lean) |
| FiniteCentres | 2 | [LevelMatrices/Main](Main.lean) → [FiniteCentres/FixedCentre02](../FiniteCentres/FixedCentre02.lean) |
| Classes | 1 | [LevelMatrices/BlockCompatibility](BlockCompatibility.lean) → [Classes/ClusterTransport02](../Classes/ClusterTransport02.lean) |
| FunctionFieldTower | 1 | [LevelMatrices/Main](Main.lean) → [FunctionFieldTower/Action](../FunctionFieldTower/Action.lean) |
| ProcyclicStabiliser | 1 | [LevelMatrices/Main](Main.lean) → [ProcyclicStabiliser/IndexLowerBound](../ProcyclicStabiliser/IndexLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
