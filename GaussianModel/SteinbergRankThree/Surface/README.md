# Surface

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface</code>

**Scope.** 21 local files, 99 Lean files including subdirectories, 11,418 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 112 def, 49 structure, 1 class, 3 inductive, 14 abbrev, 15 instance, 1,185 theorem.

## Reading path

One exit from this directory is [Copies/Basic](Copies/Basic.lean), imported by [WildClass/Trees/FullFrames](../Picard/WildClass/Trees/FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Basic](Copies/Basic.lean) → [Trees/FullFrames](../Picard/WildClass/Trees/FullFrames.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_bot`

In this directory, [Surface.Level](Level.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in ( \bot : \mathsf{Level} \thinspace G ) \leftrightarrow g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bot
    {g : G} :
    g ∈ (⊥ : Level G) ↔ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Level"]
    m2["ThinProfiles"]
    m3["GroundField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Surface.Defs](Defs.lean) · [Surface.Level](Level.lean) · [Profile.ThinProfiles](Profile/ThinProfiles.lean) · [Surface.GroundField](GroundField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Copies](Copies/README.md) | 6 | [<code>exists_unit</code>](Copies/Basic.lean#L202) |
| [Extension](Extension/README.md) | 9 | [<code>image_le</code>](Extension/GroundFieldEmbeddings.lean#L102) |
| [Frames](Frames/README.md) | 1 | [<code>D_sup</code>](Frames/Kernels.lean#L180) |
| [FunctionField](FunctionField/README.md) | 6 | [<code>Var.exists_hom</code>](FunctionField/Embedding.lean#L37) |
| [GenericRank](GenericRank/README.md) | 5 | [<code>rk_diagonals_inf_le_of_frequently</code>](GenericRank/GenericFilter.lean#L134) |
| [Jets](Jets/README.md) | 8 | [<code>exists_le_excess_grid</code>](Jets/GenericCells.lean#L115) |
| [Polarisation](Polarisation/README.md) | 10 | [<code>Leaves.le_hull</code>](Polarisation/Multiplicities.lean#L132) |
| [Profile](Profile/README.md) | 3 | [<code>tendsto_area_thin</code>](Profile/ThinProfiles.lean#L169) |
| [RankEquivalence](RankEquivalence/README.md) | 1 | [<code>le</code>](RankEquivalence/EqualRanks.lean#L166) |
| [RationalFrames](RationalFrames/README.md) | 13 | [<code>adjoin_eq_top</code>](RationalFrames/Descent.lean#L133) |
| [RigidPoints](RigidPoints/README.md) | 4 | [<code>Rigid.mono</code>](RigidPoints/Defs.lean#L15) |
| [Uniqueness](Uniqueness/README.md) | 5 | [<code>isAdditive</code>](Uniqueness/WidthAdditivity.lean#L9) |
| [Variety](Variety/README.md) | 7 | [<code>G.frequently_fixes</code>](Variety/CongruenceLevels.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L23) | [<code>exists_list</code>](Defs.lean#L152) | [RichFields/CompleteLattice](../../MaassForms/RichFields/CompleteLattice.lean) |
| [Level.lean](Level.lean) | [<code>Level</code>](Level.lean#L10) | [<code>mem_bot</code>](Level.lean#L29) | [Defs](Defs.lean) |
| [GroundField.lean](GroundField.lean) | [<code>Scaling</code>](GroundField.lean#L16) | [<code>Scaling.one_app</code>](GroundField.lean#L30) | [Level](Level.lean) |
| [Profile.lean](Profile.lean) | — | [<code>tendsto_app_thin</code>](Profile.lean#L48) | [GroundField](GroundField.lean) |
| [Frames.lean](Frames.lean) | — | [<code>excess_diagonal_jets₂</code>](Frames.lean#L191) | [Profile](Profile.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>Frame.rescale</code>](Rescaling.lean#L8) | [<code>IsStar.of_rescale</code>](Rescaling.lean#L39) | [Extension/RescaledLimits](Extension/RescaledLimits.lean) |
| [GenericRank.lean](GenericRank.lean) | [<code>generic_neBot</code>](GenericRank.lean#L10) | [<code>_root_.SteinbergRankThree.Frame.eventually_dist_eval_lower</code>](GenericRank.lean#L178) | [GenericRank/GenericFilter](GenericRank/GenericFilter.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>act</code>](FunctionField.lean#L57) | [<code>exists_values</code>](FunctionField.lean#L127) | [FunctionField/Embedding](FunctionField/Embedding.lean) |
| [RigidPoints.lean](RigidPoints.lean) | — | [<code>rigid</code>](RigidPoints.lean#L91) | [FunctionField/Embedding](FunctionField/Embedding.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>flatExt</code>](Flatness.lean#L51) | [Polarisation/Multiplicities](Polarisation/Multiplicities.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>StarAt</code>](Polarisation.lean#L10) | [<code>eventually_pads</code>](Polarisation.lean#L35) | [Polarisation/Multiplicities](Polarisation/Multiplicities.lean) |
| [Jets.lean](Jets.lean) | — | [<code>fieldAt_le_of_thin</code>](Jets.lean#L83) | [Jets/FatThinCells](Jets/FatThinCells.lean) |
| [FatPointVanishing.lean](FatPointVanishing.lean) | — | [<code>mul</code>](FatPointVanishing.lean#L90) | [Jets](Jets.lean) |
| [Sections.lean](Sections.lean) | [<code>BoundedDeficitClass</code>](Sections.lean#L172) | [<code>exists_boundedDeficitClass_dist_lt</code>](Sections.lean#L200) | [Jets](Jets.lean) |
| [Copies.lean](Copies.lean) | [<code>Frames.copies</code>](Copies.lean#L31) | [<code>isFull_full</code>](Copies.lean#L119) | [Copies/Ranks](Copies/Ranks.lean) |
| [Extension.lean](Extension.lean) | [<code>Connected</code>](Extension.lean#L20) | [<code>exists_baseChange</code>](Extension.lean#L89) | [Copies](Copies.lean) |
| [NearlyRational.lean](NearlyRational.lean) | [<code>RationalField</code>](NearlyRational.lean#L10) | — | [Copies](Copies.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>Boxed</code>](Ultraproduct.lean#L14) | [<code>exists_limit</code>](Ultraproduct.lean#L64) | [Copies](Copies.lean) |
| [RankEquivalence.lean](RankEquivalence.lean) | [<code>LikeAt</code>](RankEquivalence.lean#L11) | [<code>hasUniformTests_of_likeAt</code>](RankEquivalence.lean#L105) | [Orbit/Transport](../Separation/Orbit/Transport.lean) |
| [Variety.lean](Variety.lean) | [<code>Polar</code>](Variety.lean#L55) | [<code>scale_hom</code>](Variety.lean#L127) | [Variety/FittingKernelClass](Variety/FittingKernelClass.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>frequently_nearIso_smul</code>](Uniqueness.lean#L80) | [Variety](Variety.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 43 | [Curve/IsomorphicFrames](../../MaassForms/Curve/IsomorphicFrames.lean) → [Copies/Basic](Copies/Basic.lean) |
| Foundations | 9 | [Classes/NormalForm](../../Foundations/Classes/NormalForm.lean) → [Surface/GenericRank](GenericRank.lean) |
| HodgeIndex | 6 | [Padding/Main](../HodgeIndex/Padding/Main.lean) → [Uniqueness/WidthAdditivity](Uniqueness/WidthAdditivity.lean) |
| ArithmeticGroup | 2 | [ArithmeticGroup/LevelsAndLattice](../ArithmeticGroup/LevelsAndLattice.lean) → [Variety/CongruenceLevels](Variety/CongruenceLevels.lean) |
| Separation | 2 | [Orbit/Ideals](../Separation/Orbit/Ideals.lean) → [Surface/RankEquivalence](RankEquivalence.lean) |

## Used outside by

217 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 69 | [RationalFrames/CauchyConvergence](RationalFrames/CauchyConvergence.lean) → [Frames/ExactModel](../Frames/ExactModel.lean) |
| Descent | 50 | [Variety/CongruenceLevels](Variety/CongruenceLevels.lean) → [Holder/LipschitzBumps](../Descent/Tower/Holder/LipschitzBumps.lean) |
| Picard | 26 | [Copies/Basic](Copies/Basic.lean) → [Trees/FullFrames](../Picard/WildClass/Trees/FullFrames.lean) |
| GaussPoints | 24 | [Surface/Flatness](Flatness.lean) → [LoomisWhitney/SubexponentialGrowth](../GaussPoints/Multiplicity/LoomisWhitney/SubexponentialGrowth.lean) |
| Lamination | 13 | [Frames/Kernels](Frames/Kernels.lean) → [Cells/Frame](../Lamination/Cells/Frame.lean) |
