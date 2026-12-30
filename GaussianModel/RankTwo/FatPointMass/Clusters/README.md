# Clusters

[Project guide](../../../../README.md) · [Up to FatPointMass](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.Clusters</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,113 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 5 abbrev, 3 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/FatPointMass/ClusterExistence](../ClusterExistence.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/Main](Main.lean) → [FatPointMass/ClusterExistence](../ClusterExistence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem hasClusters [HasCopies L] {R : S.Realises Y} (s : SameMeans Y.toRules) (h : Symmetries R)
~~~

From [RandomCentre.lean](RandomCentre.lean#L16) at line 16

~~~lean
theorem hull_centre_le (h : Q.IsGeneric w) {N : Ω.Sub Unit} {N'} (v : Q.Values w (fnOver S f N) N') (z : SitedFieldEmbedding Ω k) {Λ ε : ℝ} (l : 1 ≤ Λ) (e : 0 < ε) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
