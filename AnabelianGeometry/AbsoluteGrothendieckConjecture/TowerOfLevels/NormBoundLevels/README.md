# Norm Bound Levels

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.NormBoundLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [NormBound](NormBound.lean), imported by [TowerOfLevels/StabilizerIndex/WeightOneDivisibility](../StabilizerIndex/WeightOneDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[NormBoundLevels/NormBound](NormBound.lean) → [StabilizerIndex/WeightOneDivisibility](../StabilizerIndex/WeightOneDivisibility.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inl_mem_E0_iff₂`

In this directory, [NormBoundLevels.BlockMatrices](BlockMatrices.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `SemidirectProduct`.

The conclusion is

$$
\mathbf{N1} . \mathsf{inl} \thinspace v \in S . \mathsf{E0} \leftrightarrow v \in S . V \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem_E0_iff₂
    (v : X.F) :
    SemidirectProduct.inl v ∈ S.E0 ↔ v ∈ S.V 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.NormBoundLevels.BlockMatrices"]
    m2["Main"]
    m3["NormBound"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.NormBoundLevels.BlockMatrices"]
    m5["TwistedForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FormDecomposition.GaloisAction](../FormDecomposition/GaloisAction.lean) · [NormBoundLevels.BlockMatrices](BlockMatrices.lean) · [FormDecomposition.Main](../FormDecomposition/Main.lean) · [NormBoundLevels.NormBound](NormBound.lean) · [NormBoundLevels.BlockMatrices](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/NormBoundLevels/BlockMatrices.lean) · [StableChains.TwistedForm](../StableChains/TwistedForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>levelMatrix_succ_iota</code>](BlockMatrices.lean#L108) | [FormDecomposition/Main](../FormDecomposition/Main.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>levelMatricesCocycle_of_in₂</code>](NormBound.lean#L97) | [BlockMatrices](BlockMatrices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormDecomposition | 2 | [FormDecomposition/GaloisAction](../FormDecomposition/GaloisAction.lean) → [NormBoundLevels/BlockMatrices](BlockMatrices.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableChains | 3 | [NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [StableChains/TwistedForm](../StableChains/TwistedForm.lean) |
| AtEveryPrime | 2 | [NormBoundLevels/BlockMatrices](BlockMatrices.lean) → [NormBoundLevels/BlockMatrices](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/NormBoundLevels/BlockMatrices.lean) |
| FiniteCentres | 2 | [NormBoundLevels/NormBound](NormBound.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) |
| TowerExistence | 2 | [NormBoundLevels/NormBound](NormBound.lean) → [TowerExistence/AlgebraicAction](../TowerExistence/AlgebraicAction.lean) |
| DiagonalCoordinateBound | 1 | [NormBoundLevels/NormBound](NormBound.lean) → [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) |
