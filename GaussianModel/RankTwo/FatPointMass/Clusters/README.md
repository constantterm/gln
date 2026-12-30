# Clusters

[Project guide](../../../../README.md) · [Up to FatPointMass](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.Clusters</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,113 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 5 abbrev, 3 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/FatPointMass/ClusterExistence](../ClusterExistence.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/Main](Main.lean) → [FatPointMass/ClusterExistence](../ClusterExistence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionFree_emb`

In this directory, [Clusters.Torsion](Torsion.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace K \thinspace k )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`, $\mathbf{N2}$ denotes `IsAddTorsionFree`.

The conclusion is

$$
\mathbf{N2} \thinspace k . M \leftrightarrow \mathbf{N2} \thinspace K . M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionFree_emb
    (σ : SitedFieldEmbedding K k) :
    IsAddTorsionFree k.M ↔ IsAddTorsionFree K.M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Torsion"]
    m2["RandomCentre"]
    m3["Construction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RichFields.Basic](../../../MaassForms/RichFields/Basic.lean) · [Clusters.Torsion](Torsion.lean) · [Clusters.RandomCentre](RandomCentre.lean) · [Clusters.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torsion.lean](Torsion.lean) | — | [<code>torsionFree_emb</code>](Torsion.lean#L11) | [RichFields/Basic](../../../MaassForms/RichFields/Basic.lean) |
| [LatticeCells.lean](LatticeCells.lean) | [<code>Cells</code>](LatticeCells.lean#L28) | [<code>exists_cells</code>](LatticeCells.lean#L58) | [Lattices/SpaceOfLattices](../../Lattices/SpaceOfLattices.lean) |
| [RandomCentre.lean](RandomCentre.lean) | — | [<code>hull_centre_le</code>](RandomCentre.lean#L16) | [Torsion](Torsion.lean) |
| [BubbleCoordinate.lean](BubbleCoordinate.lean) | — | [<code>le_excess_ball_sup_jet_kernels</code>](BubbleCoordinate.lean#L59) | [Rows/IntegralMatrixAction](../../Points/Rows/IntegralMatrixAction.lean) |
| [NewtonHermiteInterpolation.lean](NewtonHermiteInterpolation.lean) | [<code>Apart</code>](NewtonHermiteInterpolation.lean#L63) | [<code>Apart.compare</code>](NewtonHermiteInterpolation.lean#L99) | [BubbleCoordinate](BubbleCoordinate.lean) |
| [DirectionComparison.lean](DirectionComparison.lean) | — | [<code>exists_compare</code>](DirectionComparison.lean#L17) | [NewtonHermiteInterpolation](NewtonHermiteInterpolation.lean) |
| [Digits.lean](Digits.lean) | [<code>splice</code>](Digits.lean#L8) | [<code>exists_differ</code>](Digits.lean#L56) | [RandomPoints/TypicalPrimes](../../Points/RandomPoints/TypicalPrimes.lean) |
| [PointCluster.lean](PointCluster.lean) | [<code>cellOf</code>](PointCluster.lean#L20) | [<code>hull_le_cluster</code>](PointCluster.lean#L61) | [Digits](Digits.lean) |
| [Shares.lean](Shares.lean) | [<code>shareAt</code>](Shares.lean#L47) | [<code>share_le_discs</code>](Shares.lean#L89) | [Digits](Digits.lean) |
| [Construction.lean](Construction.lean) | [<code>HasRows</code>](Construction.lean#L45) | [<code>HasRows.hull_le</code>](Construction.lean#L66) | [Shares](Shares.lean) |
| [NearlyConstant.lean](NearlyConstant.lean) | [<code>nearDisc</code>](NearlyConstant.lean#L35) | [<code>dist_cluster_le</code>](NearlyConstant.lean#L101) | [PointCluster](PointCluster.lean) |
| [MeanOverPrimes.lean](MeanOverPrimes.lean) | [<code>HasMeanLossBound</code>](MeanOverPrimes.lean#L43) | [<code>hasClusters_of</code>](MeanOverPrimes.lean#L64) | [NearlyConstant](NearlyConstant.lean) |
| [Main.lean](Main.lean) | — | [<code>hasClusters</code>](Main.lean#L26) | [MeanOverPrimes](MeanOverPrimes.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 15 | [RandomPoints/FixedRatioExcess](../../Points/RandomPoints/FixedRatioExcess.lean) → [Clusters/Main](Main.lean) |
| Foundations | 3 | [SampledSystems/Hull](../../Foundations/SampledSystems/Hull.lean) → [Clusters/PointCluster](PointCluster.lean) |
| Clusters.lean | 2 | [FatPointMass/Clusters](../Clusters.lean) → [Clusters/RandomCentre](RandomCentre.lean) |
| HullRank.lean | 1 | [FatPointMass/HullRank](../HullRank.lean) → [Clusters/RandomCentre](RandomCentre.lean) |
| Lattices | 1 | [Lattices/SpaceOfLattices](../../Lattices/SpaceOfLattices.lean) → [Clusters/LatticeCells](LatticeCells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClusterExistence.lean | 1 | [Clusters/Main](Main.lean) → [FatPointMass/ClusterExistence](../ClusterExistence.lean) |
| SectionDrop.lean | 1 | [Clusters/RandomCentre](RandomCentre.lean) → [FatPointMass/SectionDrop](../SectionDrop.lean) |
