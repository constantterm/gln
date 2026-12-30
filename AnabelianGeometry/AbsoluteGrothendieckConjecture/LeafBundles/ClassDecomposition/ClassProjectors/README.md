# Class Projectors

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.ClassProjectors</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,525 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 75 theorem.

## Reading path

One exit from this directory is [DirectImageSplitting](DirectImageSplitting.lean), imported by [MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean). Follow that import in reverse to see the surrounding argument.

[ClassProjectors/DirectImageSplitting](DirectImageSplitting.lean) → [LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_mem_leafClassLattice`

In this directory, [ClassProjectors.Lattice](Lattice.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

Here $\mathbf{N1}$ denotes `leafClassLattice`.

The conclusion is

$$
\forall a \in \mathbf{N1} \thinspace S , \forall b \in \mathbf{N1} \thinspace S , a - b \in \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_leafClassLattice
    (S : W4Base p Cp G) :
    ∀ a ∈ leafClassLattice S, ∀ b ∈ leafClassLattice S, a - b ∈ leafClassLattice S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafBundle"]
    m1["Lattice"]
    m2["Defs"]
    m3["LatticeSubgroup"]
    m4["Generation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Defs.LeafBundle](../../../PadicPeriodAnalysis/Defs/LeafBundle.lean) · [ClassProjectors.Lattice](Lattice.lean) · [ClassProjectors.Defs](Defs.lean) · [ClassProjectors.LatticeSubgroup](LatticeSubgroup.lean) · [LimitClasses.Generation](../LimitClasses/Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | — | [<code>isClosed_leafClassLattice₂</code>](Lattice.lean#L60) | [Defs/LeafBundle](../../../PadicPeriodAnalysis/Defs/LeafBundle.lean) |
| [LatticeSubgroup.lean](LatticeSubgroup.lean) | — | [<code>imageClosedAddSubgroup_holds</code>](LatticeSubgroup.lean#L8) | [Lattice](Lattice.lean) |
| [DirectImageSplitting.lean](DirectImageSplitting.lean) | [<code>directImageSplitting</code>](DirectImageSplitting.lean#L25) | [<code>split_push</code>](DirectImageSplitting.lean#L41) | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) |
| [PullbackNorm.lean](PullbackNorm.lean) | — | [<code>phi_Csmul</code>](PullbackNorm.lean#L97) | [LeafBundleTheorem/IsogenyComponents](../../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) |
| [PullbackGrowth.lean](PullbackGrowth.lean) | — | [<code>phi_slow</code>](PullbackGrowth.lean#L84) | [PullbackNorm](PullbackNorm.lean) |
| [Pieces.lean](Pieces.lean) | [<code>recomposeAddHom</code>](Pieces.lean#L17) | [<code>section_eq_sum_directImageSection_pieces</code>](Pieces.lean#L64) | [PullbackGrowth](PullbackGrowth.lean) |
| [Defs.lean](Defs.lean) | [<code>latticeDiscSetoid</code>](Defs.lean#L35) | [<code>leastLevelForRadius_spec</code>](Defs.lean#L99) | [Pieces](Pieces.lean) |
| [PartitionOfIdempotent.lean](PartitionOfIdempotent.lean) | [<code>splittingConclusions</code>](PartitionOfIdempotent.lean#L15) | [<code>levelClassProjector_sum</code>](PartitionOfIdempotent.lean#L110) | [Defs](Defs.lean) |
| [PiecesPullbackLinear.lean](PiecesPullbackLinear.lean) | — | [<code>classSumVector_subst_smul</code>](PiecesPullbackLinear.lean#L51) | [PartitionOfIdempotent](PartitionOfIdempotent.lean) |
| [PieceAdditivity.lean](PieceAdditivity.lean) | — | [<code>eq_sum_cols</code>](PieceAdditivity.lean#L97) | [PiecesPullbackLinear](PiecesPullbackLinear.lean) |
| [DecomposableAdditivity.lean](DecomposableAdditivity.lean) | [<code>isDecomposableSeries</code>](DecomposableAdditivity.lean#L16) | [<code>classSumVector_sum_dec</code>](DecomposableAdditivity.lean#L72) | [PieceAdditivity](PieceAdditivity.lean) |
| [LargerDisc.lean](LargerDisc.lean) | [<code>classSumsLinear</code>](LargerDisc.lean#L63) | [<code>classProjector_mulVec_eq_classSum</code>](LargerDisc.lean#L107) | [PieceAdditivity](PieceAdditivity.lean) |
| [RadiusCompatibility.lean](RadiusCompatibility.lean) | — | [<code>levelClassProjector_mul_radius</code>](RadiusCompatibility.lean#L26) | [LargerDisc](LargerDisc.lean) |
| [SlowGrowthComponents.lean](SlowGrowthComponents.lean) | — | [<code>classSumVector_piece</code>](SlowGrowthComponents.lean#L80) | [LargerDisc](LargerDisc.lean) |
| [ConnectionStable.lean](ConnectionStable.lean) | — | [<code>levelClassProjector_connection_stable</code>](ConnectionStable.lean#L22) | [RadiusCompatibility](RadiusCompatibility.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | — | [<code>classProjector_level_decomposition</code>](LevelDecomposition.lean#L95) | [ConnectionStable](ConnectionStable.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [ClassProjectors/DirectImageSplitting](DirectImageSplitting.lean) |
| LimitClasses | 4 | [LimitClasses/LevelGeneration](../LimitClasses/LevelGeneration.lean) → [ClassProjectors/LevelDecomposition](LevelDecomposition.lean) |
| ClassSums | 3 | [ClassSums/ClassPermutation](../ClassSums/ClassPermutation.lean) → [ClassProjectors/LevelDecomposition](LevelDecomposition.lean) |
| DirectImageBound | 3 | [DirectImageBound/OrthogonalIdempotents](../DirectImageBound/OrthogonalIdempotents.lean) → [ClassProjectors/LevelDecomposition](LevelDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassProjectors/PullbackNorm](PullbackNorm.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassSums | 5 | [ClassProjectors/DecomposableAdditivity](DecomposableAdditivity.lean) → [ClassSums/Linearity](../ClassSums/Linearity.lean) |
| DecompositionTower | 4 | [ClassProjectors/DirectImageSplitting](DirectImageSplitting.lean) → [DecompositionTower/Statement](../DecompositionTower/Statement.lean) |
| LimitClasses | 4 | [ClassProjectors/LatticeSubgroup](LatticeSubgroup.lean) → [LimitClasses/Main](../LimitClasses/Main.lean) |
| DirectImageBound | 3 | [ClassProjectors/SlowGrowthComponents](SlowGrowthComponents.lean) → [DirectImageBound/OrthogonalIdempotents](../DirectImageBound/OrthogonalIdempotents.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [ClassProjectors/DirectImageSplitting](DirectImageSplitting.lean) → [LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) |
