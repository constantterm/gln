# Level Matrices

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.LevelMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[LevelMatrices/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inl_mem_E0_iff_mem_levelSubgroup_zero₂`

In this directory, [LevelMatrices.BlockCompatibility](BlockCompatibility.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `SemidirectProduct`.

The conclusion is

$$
\mathbf{N1} . \mathsf{inl} \thinspace v \in S . \mathsf{E0} \leftrightarrow v \in S . V \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem_E0_iff_mem_levelSubgroup_zero₂
    (v : X.F) :
    SemidirectProduct.inl v ∈ S.E0 ↔ v ∈ S.V 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightDecomposition.Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.LevelMatrices.BlockCompatibility"]
    m2["GaloisAction"]
    m3["LevelMatrices.Main"]
    m4["ThetaGenerators.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.LevelMatrices.BlockCompatibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightDecomposition.Main](../WeightDecomposition/Main.lean) · [LevelMatrices.BlockCompatibility](BlockCompatibility.lean) · [WeightDecomposition.GaloisAction](../WeightDecomposition/GaloisAction.lean) · [LevelMatrices.Main](Main.lean) · [ThetaGenerators.Main](../ThetaGenerators/Main.lean) · [LevelMatrices.BlockCompatibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/LevelMatrices/BlockCompatibility.lean)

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
