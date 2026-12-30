# Product

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Product</code>

**Scope.** 10 local files, 21 Lean files including subdirectories, 4,285 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 5 structure, 1 class, 1 abbrev, 9 instance, 733 theorem.

## Reading path

One exit from this directory is [LatticesInProducts](LatticesInProducts.lean), imported by [Cover/FarFibre/Specialisation](../../Cover/FarFibre/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[Product/LatticesInProducts](LatticesInProducts.lean) → [FarFibre/Specialisation](../../Cover/FarFibre/Specialisation.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticesInProducts.lean](LatticesInProducts.lean#L398) at line 398

~~~lean
@[simp] theorem rightEmbedding_filt [E.IsNeutral] (one : E.dim = 1) (y) : (t.rightEmbedding one).filt y = t.inr y := rfl
~~~

From [DisjointFactors.lean](DisjointFactors.lean#L300) at line 300

~~~lean
theorem one_sub_val_sup_copy : 1 - val (u.sup fun i => (G.copy i).sub (S i)) = ∏ i ∈ u, (1 - val (S i)) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Grading](Grading/README.md) | 4 | [<code>Grading</code>](Grading/Defs.lean#L14) |
| [WeightLaw](WeightLaw/README.md) | 7 | [<code>isGaussian_copySum</code>](WeightLaw/Gaussian.lean#L278) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDimensionScalingReading</code>](Defs.lean#L16) | [<code>step_sum_le_sup</code>](Defs.lean#L130) | [RealFiltration/Map](../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) |
| [Subspaces.lean](Subspaces.lean) | [<code>Distributes</code>](Subspaces.lean#L14) | [<code>relVal_le_of_le_sup</code>](Subspaces.lean#L322) | [Defs](Defs.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>comap_sum</code>](Filtration.lean#L292) | [Subspaces](Subspaces.lean) |
| [LatticesInProducts.lean](LatticesInProducts.lean) | [<code>leftEmbedding</code>](LatticesInProducts.lean#L374) | [<code>rightEmbedding_filt</code>](LatticesInProducts.lean#L398) | [Subspaces](Subspaces.lean) |
| [RunningMeans.lean](RunningMeans.lean) | [<code>atLeast</code>](RunningMeans.lean#L95) | [<code>mean_runningSum</code>](RunningMeans.lean#L214) | [Subspaces](Subspaces.lean) |
| [DisjointFactors.lean](DisjointFactors.lean) | [<code>EmbOn</code>](DisjointFactors.lean#L204) | [<code>one_sub_val_sup_copy</code>](DisjointFactors.lean#L300) | [Filtration](Filtration.lean) |
| [DisjointFactorFiltrations.lean](DisjointFactorFiltrations.lean) | — | [<code>isOpposite_copySum</code>](DisjointFactorFiltrations.lean#L250) | [DisjointFactors](DisjointFactors.lean) |
| [Reduction.lean](Reduction.lean) | [<code>red</code>](Reduction.lean#L19) | [<code>reduce_finsetInf</code>](Reduction.lean#L182) | [DisjointFactors](DisjointFactors.lean) |
| [Projection.lean](Projection.lean) | [<code>proj</code>](Projection.lean#L31) | [<code>dist_runningMean_copy₂_sq_le</code>](Projection.lean#L219) | [DisjointFactorFiltrations](DisjointFactorFiltrations.lean) |
| [MeanHeight.lean](MeanHeight.lean) | — | [<code>HtLE.proj</code>](MeanHeight.lean#L25) | [Projection](Projection.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 6 | [CatZeroCone/Embedding](../../../../ForMathlib/CatZeroCone/Embedding.lean) → [Product/Filtration](Filtration.lean) |
| Lattice | 4 | [Lattice/Degree](../Lattice/Degree.lean) → [Product/LatticesInProducts](LatticesInProducts.lean) |
| Copies.lean | 1 | [Ground/Copies](../Copies.lean) → [Product/Defs](Defs.lean) |
| Gaussian | 1 | [Ground/Laws](../../Gaussian/Ground/Laws.lean) → [WeightLaw/CentralLimit](WeightLaw/CentralLimit.lean) |
| GaussianModel | 1 | [Filtration/Split](../../../../GaussianModel/AbcAndZeta/Foundations/Filtration/Split.lean) → [WeightLaw/LatticeJointLawsExist](WeightLaw/LatticeJointLawsExist.lean) |

## Used outside by

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonodromyGroup | 25 | [Product/RunningMeans](RunningMeans.lean) → [Filtration/Grid](../../MonodromyGroup/Filtration/Grid.lean) |
| Cover | 14 | [Product/LatticesInProducts](LatticesInProducts.lean) → [FarFibre/Specialisation](../../Cover/FarFibre/Specialisation.lean) |
| Extension | 11 | [Grading/Defs](Grading/Defs.lean) → [BaseChange/Filtration](../../Extension/BaseChange/Filtration.lean) |
| Pairing | 5 | [Product/Defs](Defs.lean) → [Pairing/Embedding](../Pairing/Embedding.lean) |
| Zeros | 5 | [Product/DisjointFactors](DisjointFactors.lean) → [FarGround/Existence](../../Zeros/FarGround/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
