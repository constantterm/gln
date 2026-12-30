# Norm Bound Levels

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.NormBoundLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [BlockMatrices](BlockMatrices.lean), imported by [TowerOfLevels/StableChains/TwistWeightOne](../StableChains/TwistWeightOne.lean). Follow that import in reverse to see the surrounding argument.

[NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [StableChains/TwistWeightOne](../StableChains/TwistWeightOne.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BlockMatrices.lean](BlockMatrices.lean#L96) at line 96

~~~lean
theorem levelMatrix_succ_iota_atEveryPrime (l : ℕ) {e : ArithSemidirectProduct₂AtEveryPrime A} (he : e ∈ S.E0) (i j : S.J l) :
~~~

From [NormBound.lean](NormBound.lean#L99) at line 99

~~~lean
theorem levelMatricesCocycle_of_in₂_atEveryPrime (hI : InAtEveryPrime p) : LevelMatricesCocycleAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>levelMatrix_succ_iota_atEveryPrime</code>](BlockMatrices.lean#L96) | [FormDecomposition/Main](../FormDecomposition/Main.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>levelMatricesCocycle_of_in₂_atEveryPrime</code>](NormBound.lean#L99) | [BlockMatrices](BlockMatrices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NormBoundLevels/BlockMatrices](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/NormBoundLevels/BlockMatrices.lean) → [NormBoundLevels/BlockMatrices](BlockMatrices.lean) |
| FormDecomposition | 1 | [FormDecomposition/Main](../FormDecomposition/Main.lean) → [NormBoundLevels/BlockMatrices](BlockMatrices.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equivariance | 2 | [NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) |
| FiniteCentres | 2 | [NormBoundLevels/NormBound](NormBound.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) |
| Classes | 1 | [NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [Classes/ClusterTransport](../Classes/ClusterTransport.lean) |
| StabilizerIndex | 1 | [NormBoundLevels/NormBound](NormBound.lean) → [StabilizerIndex/WeightOneDivisibility](../StabilizerIndex/WeightOneDivisibility.lean) |
| StableChains | 1 | [NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [StableChains/TwistWeightOne](../StableChains/TwistWeightOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
