# Product

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Product</code>

**Scope.** 10 local files, 21 Lean files including subdirectories, 4,285 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 5 structure, 1 class, 1 abbrev, 9 instance, 733 theorem.

## Reading path

One exit from this directory is [LatticesInProducts](LatticesInProducts.lean), imported by [Cover/FarFibre/Specialisation](../../Cover/FarFibre/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[Product/LatticesInProducts](LatticesInProducts.lean) → [FarFibre/Specialisation](../../Cover/FarFibre/Specialisation.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `right_le_right`

In this directory, [Product.Subspaces](Subspaces.lean#L217) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt E . \mathsf{dim} )$

The conclusion is

$$
t . \mathsf{right} \thinspace T \le t . \mathsf{right} \thinspace T^{\prime} \leftrightarrow T \le T^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem right_le_right
    (h : 0 < E.dim) :
    t.right T ≤ t.right T' ↔ T ≤ T'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Subspaces"]
    m2["Filtration"]
    m3["LatticesInProducts"]
    m4["RunningMeans"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Product.Defs](Defs.lean) · [Product.Subspaces](Subspaces.lean) · [Product.Filtration](Filtration.lean) · [Product.LatticesInProducts](LatticesInProducts.lean) · [Product.RunningMeans](RunningMeans.lean)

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
