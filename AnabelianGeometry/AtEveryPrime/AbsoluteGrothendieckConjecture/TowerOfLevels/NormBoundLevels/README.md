# Norm Bound Levels

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.NormBoundLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [BlockMatrices](BlockMatrices.lean), imported by [TowerOfLevels/StableChains/TwistWeightOne](../StableChains/TwistWeightOne.lean). Follow that import in reverse to see the surrounding argument.

[NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [StableChains/TwistWeightOne](../StableChains/TwistWeightOne.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_mem_E0_iff₂_atEveryPrime`

In this directory, [NormBoundLevels.BlockMatrices](BlockMatrices.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `SemidirectProduct`.

The conclusion is

$$
\mathbf{N1} . \mathsf{inl} \thinspace v \in S . \mathsf{E0} \leftrightarrow v \in S . V \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem_E0_iff₂_atEveryPrime
    (v : X.F) :
    SemidirectProduct.inl v ∈ S.E0 ↔ v ∈ S.V 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.NormBoundLevels.BlockMatrices"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.NormBoundLevels.BlockMatrices"]
    m2["Main"]
    m3["NormBound"]
    m4["TwistWeightOne"]
    m5["ClusterTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NormBoundLevels.BlockMatrices](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/NormBoundLevels/BlockMatrices.lean) · [NormBoundLevels.BlockMatrices](BlockMatrices.lean) · [FormDecomposition.Main](../FormDecomposition/Main.lean) · [NormBoundLevels.NormBound](NormBound.lean) · [StableChains.TwistWeightOne](../StableChains/TwistWeightOne.lean) · [Classes.ClusterTransport](../Classes/ClusterTransport.lean)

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
