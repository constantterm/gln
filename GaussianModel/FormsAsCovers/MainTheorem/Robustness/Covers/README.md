# Covers

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Covers</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 5,349 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 72 def, 39 structure, 47 abbrev, 11 instance, 404 theorem.

## Reading path

One exit from this directory is [FineSheafDeepModule](FineSheafDeepModule.lean), imported by [Square/FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean). Follow that import in reverse to see the surrounding argument.

[Covers/FineSheafDeepModule](FineSheafDeepModule.lean) → [FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_lim`

In this directory, [Covers.Ultrapower](Ultrapower.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{lim} \thinspace A \leftrightarrow \exists v , ( \forall q , v \thinspace q \in A ) \land \mathsf{mk} \thinspace K \thinspace v = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lim
    {x} :
    x ∈ lim A ↔ ∃ v, (∀ q, v q ∈ A) ∧ mk K v = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvenSites"]
    m1["Ultrapower"]
    m2["Sheaf"]
    m3["AmbientFunctor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Free.EvenSites](../../Model/Free/EvenSites.lean) · [Covers.Ultrapower](Ultrapower.lean) · [Flat.Sheaf](../../Model/Flat/Sheaf.lean) · [Covers.AmbientFunctor](AmbientFunctor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | [<code>Next</code>](Ultrapower.lean#L12) | [<code>Rk_lim</code>](Ultrapower.lean#L129) | [Flat/Sheaf](../../Model/Flat/Sheaf.lean) |
| [AmbientFunctor.lean](AmbientFunctor.lean) | [<code>Wide</code>](AmbientFunctor.lean#L18) | [<code>exists_flat_hom</code>](AmbientFunctor.lean#L98) | [Ultrapower](Ultrapower.lean) |
| [ThickSublattice.lean](ThickSublattice.lean) | [<code>Part</code>](ThickSublattice.lean#L17) | [<code>exists_steady</code>](ThickSublattice.lean#L94) | [Free/Main](../../Model/Free/Main.lean) |
| [SubspaceLimits.lean](SubspaceLimits.lean) | [<code>Limit</code>](SubspaceLimits.lean#L15) | [<code>isWhole_next</code>](SubspaceLimits.lean#L144) | [AmbientFunctor](AmbientFunctor.lean) |
| [GradingTwist.lean](GradingTwist.lean) | [<code>Rating</code>](GradingTwist.lean#L16) | [<code>Rating.Twisted.mapRank_le</code>](GradingTwist.lean#L71) | [FreeAction/Main](../../Transport/FreeAction/Main.lean) |
| [SiteRenumbering.lean](SiteRenumbering.lean) | [<code>Sited</code>](SiteRenumbering.lean#L23) | [<code>closed_sited</code>](SiteRenumbering.lean#L40) | [SubspaceLimits](SubspaceLimits.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDeep</code>](Defs.lean#L25) | — | [AmbientFunctor](AmbientFunctor.lean) |
| [BoundaryBoundsPolytope.lean](BoundaryBoundsPolytope.lean) | — | [<code>exists_offsets</code>](BoundaryBoundsPolytope.lean#L13) | [InteriorAlongRays/PolytopeHypotheses](../InteriorAlongRays/PolytopeHypotheses.lean) |
| [LatticeEmbedding.lean](LatticeEmbedding.lean) | [<code>Into</code>](LatticeEmbedding.lean#L17) | [<code>IsImage.isImage_limitAmbientSpace</code>](LatticeEmbedding.lean#L162) | [SiteRenumbering](SiteRenumbering.lean) |
| [DeepModules.lean](DeepModules.lean) | [<code>Cvx</code>](DeepModules.lean#L19) | [<code>IsDeep.total</code>](DeepModules.lean#L207) | [LatticeEmbedding](LatticeEmbedding.lean) |
| [RelationInLimit.lean](RelationInLimit.lean) | [<code>Ultra</code>](RelationInLimit.lean#L27) | [<code>respects_of_left</code>](RelationInLimit.lean#L127) | [DeepModules](DeepModules.lean) |
| [FirstCover.lean](FirstCover.lean) | [<code>InConvexDegreeRange</code>](FirstCover.lean#L15) | [<code>moves_pull</code>](FirstCover.lean#L118) | [RelationInLimit](RelationInLimit.lean) |
| [SecondCover.lean](SecondCover.lean) | [<code>Shows</code>](SecondCover.lean#L30) | [<code>IsFree.exists_second</code>](SecondCover.lean#L142) | [FirstCover](FirstCover.lean) |
| [CoversAtLevel.lean](CoversAtLevel.lean) | [<code>Degrees</code>](CoversAtLevel.lean#L15) | [<code>exists_side</code>](CoversAtLevel.lean#L81) | [SecondCover](SecondCover.lean) |
| [Main.lean](Main.lean) | [<code>Numbers</code>](Main.lean#L24) | [<code>exists_presented</code>](Main.lean#L158) | [CoversAtLevel](CoversAtLevel.lean) |
| [GroundRingLattices.lean](GroundRingLattices.lean) | [<code>pullRing</code>](GroundRingLattices.lean#L16) | [<code>mem_ker</code>](GroundRingLattices.lean#L144) | [Main](Main.lean) |
| [ApproximateSectionLimits.lean](ApproximateSectionLimits.lean) | [<code>nearIn</code>](ApproximateSectionLimits.lean#L20) | [<code>up_mem</code>](ApproximateSectionLimits.lean#L59) | [GroundRingLattices](GroundRingLattices.lean) |
| [FineSheafDeepModule.lean](FineSheafDeepModule.lean) | [<code>raised</code>](FineSheafDeepModule.lean#L48) | [<code>exists_deep</code>](FineSheafDeepModule.lean#L189) | [GroundRingLattices](GroundRingLattices.lean) |
| [ModuleComplexSpans.lean](ModuleComplexSpans.lean) | — | [<code>exists_complex</code>](ModuleComplexSpans.lean#L76) | [GroundRingLattices](GroundRingLattices.lean) |
| [NarrowUnitConjugation.lean](NarrowUnitConjugation.lean) | [<code>HomogeneouslyGeneratedBase</code>](NarrowUnitConjugation.lean#L19) | [<code>HomogeneouslyGeneratedBase.exists_twist</code>](NarrowUnitConjugation.lean#L49) | [GroundRingLattices](GroundRingLattices.lean) |
| [KernelCover.lean](KernelCover.lean) | [<code>Window</code>](KernelCover.lean#L36) | [<code>row_le_comap_kernel_row</code>](KernelCover.lean#L245) | [ModuleComplexSpans](ModuleComplexSpans.lean) |
| [BaseScalarTwist.lean](BaseScalarTwist.lean) | [<code>onColumns</code>](BaseScalarTwist.lean#L62) | [<code>HomogeneouslyGeneratedBase.exists_alike</code>](BaseScalarTwist.lean#L219) | [NarrowUnitConjugation](NarrowUnitConjugation.lean) |
| [UncoveredBases.lean](UncoveredBases.lean) | [<code>HomogeneouslyGeneratedBase.mono</code>](UncoveredBases.lean#L27) | [<code>eventually_uncovers</code>](UncoveredBases.lean#L115) | [BaseScalarTwist](BaseScalarTwist.lean) |
| [FreeLatticeLimit.lean](FreeLatticeLimit.lean) | [<code>FreeLatticeLimitHypotheses</code>](FreeLatticeLimit.lean#L110) | [<code>FreeLatticeLimitHypotheses.isSharp</code>](FreeLatticeLimit.lean#L144) | [GroundRingLattices](GroundRingLattices.lean) |
| [ComparableDeepModules.lean](ComparableDeepModules.lean) | [<code>IsRankIsomorphism</code>](ComparableDeepModules.lean#L19) | [<code>exists_deep_pair</code>](ComparableDeepModules.lean#L85) | [FreeLatticeLimit](FreeLatticeLimit.lean) |
| [ThickLatticeImages.lean](ThickLatticeImages.lean) | [<code>IsThick</code>](ThickLatticeImages.lean#L75) | [<code>FreeLatticeLimitHypotheses.isThick_add</code>](ThickLatticeImages.lean#L165) | [FreeLatticeLimit](FreeLatticeLimit.lean) |
| [HodgeRows.lean](HodgeRows.lean) | [<code>Ray</code>](HodgeRows.lean#L17) | [<code>defect</code>](HodgeRows.lean#L154) | [ThickLatticeImages](ThickLatticeImages.lean) |
| [VolumeNormalisation.lean](VolumeNormalisation.lean) | — | [<code>HasVolumes.rescale</code>](VolumeNormalisation.lean#L31) | [ThickLatticeImages](ThickLatticeImages.lean) |
| [CoverSequence.lean](CoverSequence.lean) | [<code>Coefficients</code>](CoverSequence.lean#L35) | [<code>based</code>](CoverSequence.lean#L240) | [VolumeNormalisation](VolumeNormalisation.lean) |
| [LatticeVolumes.lean](LatticeVolumes.lean) | [<code>Polarises</code>](LatticeVolumes.lean#L17) | [<code>hasVolumes</code>](LatticeVolumes.lean#L84) | [FreeLatticeLimit](FreeLatticeLimit.lean) |
| [LetterSites.lean](LetterSites.lean) | [<code>sharing</code>](LetterSites.lean#L17) | [<code>exists_letter</code>](LetterSites.lean#L27) | [CoverSequence](CoverSequence.lean) |
| [OddRowSpanning.lean](OddRowSpanning.lean) | [<code>Numbers.steps</code>](OddRowSpanning.lean#L18) | [<code>odd</code>](OddRowSpanning.lean#L289) | [CoverSequence](CoverSequence.lean) |
| [CoefficientField.lean](CoefficientField.lean) | [<code>Geometry</code>](CoefficientField.lean#L72) | [<code>vol_near</code>](CoefficientField.lean#L109) | [OddRowSpanning](OddRowSpanning.lean) |
| [InteriorBetweenRows.lean](InteriorBetweenRows.lean) | [<code>IsClose</code>](InteriorBetweenRows.lean#L31) | [<code>plateau</code>](InteriorBetweenRows.lean#L185) | [OddRowSpanning](OddRowSpanning.lean) |
| [LinkedInteriors.lean](LinkedInteriors.lean) | [<code>Keeps</code>](LinkedInteriors.lean#L74) | [<code>isLinked</code>](LinkedInteriors.lean#L178) | [InteriorBetweenRows](InteriorBetweenRows.lean) |
| [EmbeddingHypotheses.lean](EmbeddingHypotheses.lean) | [<code>freeCoverPerm</code>](EmbeddingHypotheses.lean#L32) | [<code>freeCoverPerm_smul</code>](EmbeddingHypotheses.lean#L34) | [CoefficientField](CoefficientField.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 10 | [Transport/DeepSheafBounds](../../Transport/DeepSheafBounds.lean) → [Covers/FineSheafDeepModule](FineSheafDeepModule.lean) |
| Diagonal | 9 | [FineSheaves/FreeThickening](../../Diagonal/FineSheaves/FreeThickening.lean) → [Covers/EmbeddingHypotheses](EmbeddingHypotheses.lean) |
| Model | 5 | [Free/Main](../../Model/Free/Main.lean) → [Covers/AmbientFunctor](AmbientFunctor.lean) |
| FarBound | 3 | [Square/OddVectorSpan](../../FarBound/Wild/Square/OddVectorSpan.lean) → [Covers/FineSheafDeepModule](FineSheafDeepModule.lean) |
| Assembly | 2 | [Assembly/CoveredApproximation](../Assembly/CoveredApproximation.lean) → [Covers/EmbeddingHypotheses](EmbeddingHypotheses.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 19 | [Covers/DeepModules](DeepModules.lean) → [FineSheaves/ComplexThickness](../../FarBound/Wild/Square/FineSheaves/ComplexThickness.lean) |
| Assembly | 8 | [Covers/BaseScalarTwist](BaseScalarTwist.lean) → [Assembly/DeepModules](../Assembly/DeepModules.lean) |
| QuotientComparison | 5 | [Covers/DeepModules](DeepModules.lean) → [Relations/PolytopeVertices](../QuotientComparison/Relations/PolytopeVertices.lean) |
| SideComparison | 5 | [Covers/EmbeddingHypotheses](EmbeddingHypotheses.lean) → [ShortLattice/HypothesesHold](../SideComparison/ShortLattice/HypothesesHold.lean) |
| ExactRegularisation | 4 | [Covers/Defs](Defs.lean) → [ExactRegularisation/ProductAtLevel](../ExactRegularisation/ProductAtLevel.lean) |
