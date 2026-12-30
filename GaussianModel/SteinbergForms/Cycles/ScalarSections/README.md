# Scalar Sections

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.ScalarSections</code>

**Scope.** 20 local files, 44 Lean files including subdirectories, 6,658 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 111 def, 39 structure, 1 class, 15 abbrev, 3 instance, 458 theorem.

## Reading path

One exit from this directory is [UltraproductRanks](UltraproductRanks.lean), imported by [Minors/Modules/LaminationExtensions](../../Minors/Modules/LaminationExtensions.lean). Follow that import in reverse to see the surrounding argument.

[ScalarSections/UltraproductRanks](UltraproductRanks.lean) → [Modules/LaminationExtensions](../../Minors/Modules/LaminationExtensions.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_present`

In this directory, [ScalarSections.NarrowBranches](NarrowBranches.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace s \rbrace$

The conclusion is

$$
e \in F . \mathsf{present} \thinspace s \leftrightarrow \forall i , e \in F . \mathsf{edges} \thinspace i \to i \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_present
    {e s} :
    e ∈ F.present s ↔ ∀ i, e ∈ F.edges i → i ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ForestRank"]
    m1["NarrowBranches"]
    m2["InjectivityOnForests"]
    m3["OperatorSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ScalarSections.ForestRank](ForestRank.lean) · [ScalarSections.NarrowBranches](NarrowBranches.lean) · [ScalarSections.InjectivityOnForests](InjectivityOnForests.lean) · [Module.OperatorSections](Module/OperatorSections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lamination](Lamination/README.md) | 11 | [<code>IsLam.skoda</code>](Lamination/Skoda.lean#L70) |
| [Module](Module/README.md) | 13 | [<code>eventually_deep</code>](Module/Depth.lean#L197) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplexLimit.lean](SimplexLimit.lean) | [<code>Shape</code>](SimplexLimit.lean#L5) | — | [Variety/Cell](../../Variety/Cell.lean) |
| [Defs.lean](Defs.lean) | [<code>Scalar.Tests</code>](Defs.lean#L37) | [<code>Cube.mem_sum</code>](Defs.lean#L16) | [SimplexLimit](SimplexLimit.lean) |
| [GeneralSection.lean](GeneralSection.lean) | [<code>Serves</code>](GeneralSection.lean#L110) | [<code>eventually_meet_le</code>](GeneralSection.lean#L229) | [Defs](Defs.lean) |
| [CubeCohomology.lean](CubeCohomology.lean) | [<code>pick</code>](CubeCohomology.lean#L12) | [<code>coh_top</code>](CubeCohomology.lean#L109) | [GeneralSection](GeneralSection.lean) |
| [ReedSolomonCode.lean](ReedSolomonCode.lean) | [<code>checks</code>](ReedSolomonCode.lean#L27) | [<code>le_code</code>](ReedSolomonCode.lean#L116) | [GeneralSection](GeneralSection.lean) |
| [MirrorTransferByCodes.lean](MirrorTransferByCodes.lean) | [<code>share</code>](MirrorTransferByCodes.lean#L11) | [<code>eventually_share_le</code>](MirrorTransferByCodes.lean#L111) | [ReedSolomonCode](ReedSolomonCode.lean) |
| [GeneralSectionTransfer.lean](GeneralSectionTransfer.lean) | [<code>Expr</code>](GeneralSectionTransfer.lean#L58) | [<code>transfer</code>](GeneralSectionTransfer.lean#L72) | [MirrorTransferByCodes](MirrorTransferByCodes.lean) |
| [MinimalCohomology.lean](MinimalCohomology.lean) | [<code>withCells</code>](MinimalCohomology.lean#L13) | [<code>CohLe.of_like</code>](MinimalCohomology.lean#L172) | [GeneralSectionTransfer](GeneralSectionTransfer.lean) |
| [InjectivityOnForests.lean](InjectivityOnForests.lean) | [<code>Splitting</code>](InjectivityOnForests.lean#L83) | [<code>exists_splitting</code>](InjectivityOnForests.lean#L98) | [MinimalCohomology](MinimalCohomology.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>scalars</code>](OpenSubgroup.lean#L52) | [MinimalCohomology](MinimalCohomology.lean) |
| [ForestRank.lean](ForestRank.lean) | [<code>sub</code>](ForestRank.lean#L35) | [<code>Wide.excess_forestDiagonalSum</code>](ForestRank.lean#L91) | [MinimalCohomology](MinimalCohomology.lean) |
| [NarrowBranches.lean](NarrowBranches.lean) | [<code>Misses</code>](NarrowBranches.lean#L48) | [<code>exists_splittings</code>](NarrowBranches.lean#L153) | [ForestRank](ForestRank.lean) |
| [SectionsInSubspaces.lean](SectionsInSubspaces.lean) | [<code>MeetLe</code>](SectionsInSubspaces.lean#L46) | [<code>MeetLe.of_like</code>](SectionsInSubspaces.lean#L61) | [ForestRank](ForestRank.lean) |
| [SkodaComplex.lean](SkodaComplex.lean) | [<code>Steps</code>](SkodaComplex.lean#L14) | [<code>CohLe.of_like</code>](SkodaComplex.lean#L179) | [SectionsInSubspaces](SectionsInSubspaces.lean) |
| [SimilarityInvariance.lean](SimilarityInvariance.lean) | — | [<code>scalars</code>](SimilarityInvariance.lean#L104) | [SkodaComplex](SkodaComplex.lean) |
| [ThinSections.lean](ThinSections.lean) | — | [<code>_root_.SteinbergForms.FrameWithGenericSections.exists_areGood</code>](ThinSections.lean#L106) | [Cycles/ScalarProperties](../ScalarProperties.lean) |
| [SmoothRestriction.lean](SmoothRestriction.lean) | — | — | [PointAxioms/OpenSubgroupRestriction](../PointAxioms/OpenSubgroupRestriction.lean) |
| [UltraproductRanks.lean](UltraproductRanks.lean) | [<code>graphRank</code>](UltraproductRanks.lean#L10) | [<code>exists_twin</code>](UltraproductRanks.lean#L21) | [PointAxioms/TreeRanks](../PointAxioms/TreeRanks.lean) |
| [LaminationAxioms.lean](LaminationAxioms.lean) | [<code>Wide</code>](LaminationAxioms.lean#L31) | [<code>exists_lift</code>](LaminationAxioms.lean#L69) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Scalar.eventually_scalars</code>](Main.lean#L29) | [Lamination/Skoda](Lamination/Skoda.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Modules/TorsionFree](../../../SteinbergRankThree/Picard/Modules/TorsionFree.lean) → [ScalarSections/Main](Main.lean) |
| Graphs | 5 | [Graphs/EdgeSliding](../Graphs/EdgeSliding.lean) → [Lamination/ForestModule](Lamination/ForestModule.lean) |
| Minors | 4 | [Flat/DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) → [ScalarSections/ForestRank](ForestRank.lean) |
| Variety | 4 | [Variety/Limit](../../Variety/Limit.lean) → [ScalarSections/UltraproductRanks](UltraproductRanks.lean) |
| Lamination | 2 | [Lamination/Main](../../Lamination/Main.lean) → [ScalarSections/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 7 | [ScalarSections/UltraproductRanks](UltraproductRanks.lean) → [Splitting/NearlySurjectiveMap](../Splitting/NearlySurjectiveMap.lean) |
| Graphs | 4 | [ScalarSections/Defs](Defs.lean) → [Graphs/EdgeSliding](../Graphs/EdgeSliding.lean) |
| Descent | 3 | [ScalarSections/UltraproductRanks](UltraproductRanks.lean) → [Words/StarCoranks](../../Descent/Words/StarCoranks.lean) |
| PointAxioms | 3 | [ScalarSections/Main](Main.lean) → [PointAxioms/Lamination](../PointAxioms/Lamination.lean) |
| GeneralSections | 2 | [ScalarSections/MinimalCohomology](MinimalCohomology.lean) → [GeneralSections/StarCohomology](../GeneralSections/StarCohomology.lean) |
