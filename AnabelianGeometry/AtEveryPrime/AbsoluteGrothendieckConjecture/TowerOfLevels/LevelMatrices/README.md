# Level Matrices

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.LevelMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [BlockCompatibility](BlockCompatibility.lean), imported by [TowerOfLevels/ThetaGenerators/Main](../ThetaGenerators/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelMatrices/BlockCompatibility](BlockCompatibility.lean) → [ThetaGenerators/Main](../ThetaGenerators/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_mem_E0_iff_mem_levelSubgroup_zero₂_atEveryPrime`

In this directory, [LevelMatrices.BlockCompatibility](BlockCompatibility.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `SemidirectProduct`.

The conclusion is

$$
\mathbf{N1} . \mathsf{inl} \thinspace v \in S . \mathsf{E0} \leftrightarrow v \in S . V \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem_E0_iff_mem_levelSubgroup_zero₂_atEveryPrime
    (v : X.F) :
    SemidirectProduct.inl v ∈ S.E0 ↔ v ∈ S.V 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.LevelMatrices.BlockCompatibility"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.LevelMatrices.BlockCompatibility"]
    m2["WeightDecomposition.Main"]
    m3["LevelMatrices.Main"]
    m4["ThetaGenerators.Main"]
    m5["ClusterTransport02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LevelMatrices.BlockCompatibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/LevelMatrices/BlockCompatibility.lean) · [LevelMatrices.BlockCompatibility](BlockCompatibility.lean) · [WeightDecomposition.Main](../WeightDecomposition/Main.lean) · [LevelMatrices.Main](Main.lean) · [ThetaGenerators.Main](../ThetaGenerators/Main.lean) · [Classes.ClusterTransport02](../Classes/ClusterTransport02.lean)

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
