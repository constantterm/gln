# Intersection Numbers

[Project guide](../../../../../README.md) · [Up to Modules](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers</code>

**Scope.** 18 local files, 46 Lean files including subdirectories, 4,736 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 56 def, 30 structure, 18 abbrev, 6 instance, 289 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Picard/Modules/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionNumbers/RiemannRoch](RiemannRoch.lean) → [Modules/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `frames_le`

In this directory, [IntersectionNumbers.Branches](Branches.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o )$

The conclusion is

$$
( \mathsf{frames} \thinspace B \thinspace k \thinspace o ) . \mathsf{sites} \subseteq B . \mathsf{sites}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frames_le
    (o) :
    (frames B k o).sites ⊆ B.sites
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tree"]
    m1["Branches"]
    m2["TwoFactors"]
    m3["CorankBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntersectionNumbers.Tree](Tree.lean) · [IntersectionNumbers.Branches](Branches.lean) · [IntersectionNumbers.TwoFactors](TwoFactors.lean) · [IntersectionNumbers.CorankBounds](CorankBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cancellation](Cancellation/README.md) | 2 | [<code>Windows.HasExactLeafNets.frames</code>](Cancellation/Factors.lean#L70) |
| [JetLayers](JetLayers/README.md) | 2 | [<code>area_mul_le_raw_diagonal_layer</code>](JetLayers/DiagonalLayer.lean#L68) |
| [RiemannRoch](RiemannRoch/README.md) | 10 | [<code>isCount</code>](RiemannRoch/ExactLeaves.lean#L175) |
| [RootModule](RootModule/README.md) | 5 | [<code>thin_nearlyInThickJets</code>](RootModule/NullSpace.lean#L64) |
| [SingleFactor](SingleFactor/README.md) | 3 | [<code>Flat.Rooted.le_single</code>](SingleFactor/FrameModuleSurjection.lean#L87) |
| [Tree](Tree/README.md) | 1 | [<code>eventually_remainders</code>](Tree/LaminationFrames.lean#L88) |
| [TwoRootBound](TwoRootBound/README.md) | 3 | [<code>Flat.IsStem.eventually_grown</code>](TwoRootBound/RootRelations.lean#L67) |
| [Volumes](Volumes/README.md) | 2 | [<code>pow</code>](Volumes/BundleProducts.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpLowerBound.lean](SharpLowerBound.lean) | [<code>Deep</code>](SharpLowerBound.lean#L5) | [<code>exists_range</code>](SharpLowerBound.lean#L36) | <code>Mathlib</code> |
| [RiemannSums.lean](RiemannSums.lean) | — | [<code>exists_riemann</code>](RiemannSums.lean#L39) | [Surface/Profile](../../../Surface/Profile.lean) |
| [Tree.lean](Tree.lean) | [<code>IsTree</code>](Tree.lean#L10) | [<code>Monomials.remainders</code>](Tree.lean#L23) | [Forests/Lattice](../../../Lamination/Forests/Lattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Sized</code>](Defs.lean#L14) | — | [Modules/Defs](../Defs.lean) |
| [JetLayers.lean](JetLayers.lean) | — | [<code>thin_le_hull_jets</code>](JetLayers.lean#L11) | [Defs](Defs.lean) |
| [Volumes.lean](Volumes.lean) | [<code>HasVolumes</code>](Volumes.lean#L54) | [<code>le_hull_left</code>](Volumes.lean#L93) | [Volumes/Translates](Volumes/Translates.lean) |
| [RootModule.lean](RootModule.lean) | — | [<code>exists_quotient</code>](RootModule.lean#L9) | [RootModule/ThickJets](RootModule/ThickJets.lean) |
| [TwoFactors.lean](TwoFactors.lean) | [<code>IsBoundedRootSequence</code>](TwoFactors.lean#L13) | — | [Defs](Defs.lean) |
| [Branches.lean](Branches.lean) | [<code>frames</code>](Branches.lean#L13) | [<code>number_branch_le</code>](Branches.lean#L61) | [TwoFactors](TwoFactors.lean) |
| [RiemannRoch02.lean](RiemannRoch02.lean) | [<code>Counts</code>](RiemannRoch02.lean#L12) | — | [TwoFactors](TwoFactors.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>Windows.Factors</code>](Cancellation.lean#L49) | [<code>matching</code>](Cancellation.lean#L114) | [TwoFactors](TwoFactors.lean) |
| [SecondFactorCoefficient.lean](SecondFactorCoefficient.lean) | [<code>ThinBranchSequence.root</code>](SecondFactorCoefficient.lean#L12) | [<code>rank_add_corank</code>](SecondFactorCoefficient.lean#L167) | [RiemannRoch02](RiemannRoch02.lean) |
| [Statement.lean](Statement.lean) | [<code>Pair.Ready</code>](Statement.lean#L31) | — | [RiemannRoch02](RiemannRoch02.lean) |
| [CorankBounds.lean](CorankBounds.lean) | — | [<code>eventually_le_corank</code>](CorankBounds.lean#L104) | [Statement](Statement.lean) |
| [SignedCorankSum.lean](SignedCorankSum.lean) | — | [<code>exists_signed</code>](SignedCorankSum.lean#L103) | [CorankBounds](CorankBounds.lean) |
| [SingleFactor.lean](SingleFactor.lean) | [<code>Exceeds</code>](SingleFactor.lean#L13) | [<code>thin_single</code>](SingleFactor.lean#L40) | [RiemannRoch02](RiemannRoch02.lean) |
| [TwoRootBound.lean](TwoRootBound.lean) | [<code>source</code>](TwoRootBound.lean#L14) | [<code>exists_ample</code>](TwoRootBound.lean#L128) | [TwoRootBound/StableHull](TwoRootBound/StableHull.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Dual</code>](RiemannRoch.lean#L16) | [<code>Dual.exists_grove</code>](RiemannRoch.lean#L105) | [Flat/Main](../Flat/Main.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 15 | [Flat/Main](../Flat/Main.lean) → [IntersectionNumbers/RiemannRoch](RiemannRoch.lean) |
| MaassForms | 7 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [RootModule/ChainRank](RootModule/ChainRank.lean) |
| HodgeIndex | 4 | [SingleScale/Main](../../../HodgeIndex/SingleScale/Main.lean) → [RiemannRoch/Volume](RiemannRoch/Volume.lean) |
| Surface | 4 | [Surface/FatPointVanishing](../../../Surface/FatPointVanishing.lean) → [RootModule/ChainRank](RootModule/ChainRank.lean) |
| Lamination | 3 | [Diagonals/Frame](../../../Lamination/Diagonals/Frame.lean) → [Tree/LaminationFrames](Tree/LaminationFrames.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BundleProductRoots.lean | 4 | [IntersectionNumbers/Cancellation](Cancellation.lean) → [Modules/BundleProductRoots](../BundleProductRoots.lean) |
| Main.lean | 2 | [IntersectionNumbers/RiemannRoch](RiemannRoch.lean) → [Modules/Main](../Main.lean) |
| Axioms.lean | 1 | [IntersectionNumbers/Tree](Tree.lean) → [Modules/Axioms](../Axioms.lean) |
| RescalingLimit.lean | 1 | [Tree/LaminationFrames](Tree/LaminationFrames.lean) → [Modules/RescalingLimit](../RescalingLimit.lean) |
