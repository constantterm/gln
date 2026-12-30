# Lift Estimates

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.LiftEstimates</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 4,299 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 65 def, 14 structure, 3 inductive, 6 abbrev, 2 instance, 325 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Rounding/Main](../Slices/Rounding/Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftEstimates/Main](Main.lean) → [Rounding/Main](../Slices/Rounding/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sheaves`

In this directory, [LiftEstimates.ResolutionFromCovers](ResolutionFromCovers.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : f . \mathsf{Deep} \thinspace N \thinspace C \thinspace n )$

The conclusion is

$$
\mathsf{IsSheaf} \thinspace M \land \mathsf{IsSheaf} \thinspace M^{\prime} \land 0 \lt w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sheaves
    (k : f.Deep N C n) :
    IsSheaf M ∧ IsSheaf M' ∧ 0 < w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersAndTwists"]
    m1["ResolutionFromCovers"]
    m2["ResolvedImage"]
    m3["FunctionalPreservation"]
    m4["SubmoduleExhaustion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LiftEstimates.PowersAndTwists](PowersAndTwists.lean) · [LiftEstimates.ResolutionFromCovers](ResolutionFromCovers.lean) · [LiftEstimates.ResolvedImage](ResolvedImage.lean) · [LiftEstimates.FunctionalPreservation](FunctionalPreservation.lean) · [LiftEstimates.SubmoduleExhaustion](SubmoduleExhaustion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceDistance.lean](SubspaceDistance.lean) | [<code>subspaceDist</code>](SubspaceDistance.lean#L9) | [<code>subspaceDist_sup_le</code>](SubspaceDistance.lean#L30) | [NearlyRegular/HomologyLengths](../NearlyRegular/HomologyLengths.lean) |
| [Defs.lean](Defs.lean) | [<code>Raise</code>](Defs.lean#L25) | — | [SecondLift/Defs](../../NearSheaf/SecondLift/Defs.lean) |
| [SubspaceCopies.lean](SubspaceCopies.lean) | [<code>mat</code>](SubspaceCopies.lean#L16) | [<code>subspaceCopy_subspaceCopy</code>](SubspaceCopies.lean#L130) | [Defs](Defs.lean) |
| [SmallSupport.lean](SmallSupport.lean) | — | [<code>Spanned.sec</code>](SmallSupport.lean#L55) | [NearlyRegular/ValuationDetermination](../NearlyRegular/ValuationDetermination.lean) |
| [NearlyRegularImageRank.lean](NearlyRegularImageRank.lean) | [<code>extend</code>](NearlyRegularImageRank.lean#L58) | [<code>exists_rank</code>](NearlyRegularImageRank.lean#L151) | [Defs](Defs.lean) |
| [RegularOnBall.lean](RegularOnBall.lean) | [<code>scalarDefect</code>](RegularOnBall.lean#L19) | [<code>exists_flat</code>](RegularOnBall.lean#L125) | [SubspaceDistance](SubspaceDistance.lean) |
| [TwistedMapCopies.lean](TwistedMapCopies.lean) | [<code>Fills</code>](TwistedMapCopies.lean#L94) | [<code>Fills.mono</code>](TwistedMapCopies.lean#L98) | [SubspaceCopies](SubspaceCopies.lean) |
| [RayToBall.lean](RayToBall.lean) | [<code>hasLengths</code>](RayToBall.lean#L40) | [<code>exists_source</code>](RayToBall.lean#L155) | [RegularOnBall](RegularOnBall.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Span.Tight</code>](EulerCharacteristic.lean#L83) | [<code>exists_tight</code>](EulerCharacteristic.lean#L97) | [TwistedMapCopies](TwistedMapCopies.lean) |
| [PowersAndTwists.lean](PowersAndTwists.lean) | [<code>Copy.trans</code>](PowersAndTwists.lean#L23) | — | [TwistedMapCopies](TwistedMapCopies.lean) |
| [ResolvedImage.lean](ResolvedImage.lean) | [<code>Link</code>](ResolvedImage.lean#L55) | [<code>Resolved.isNear</code>](ResolvedImage.lean#L105) | [TwistedMapCopies](TwistedMapCopies.lean) |
| [TwistQuotient.lean](TwistQuotient.lean) | [<code>Lifting</code>](TwistQuotient.lean#L23) | [<code>fills</code>](TwistQuotient.lean#L118) | [TwistedMapCopies](TwistedMapCopies.lean) |
| [AlmostRegularBounds.lean](AlmostRegularBounds.lean) | [<code>Sub.Close</code>](AlmostRegularBounds.lean#L111) | [<code>exists_socle</code>](AlmostRegularBounds.lean#L153) | [RayToBall](RayToBall.lean) |
| [ResolutionFromCovers.lean](ResolutionFromCovers.lean) | [<code>Copy.Deep</code>](ResolutionFromCovers.lean#L31) | [<code>exists_resolves</code>](ResolutionFromCovers.lean#L161) | [ResolvedImage](ResolvedImage.lean) |
| [BallEstimates.lean](BallEstimates.lean) | — | [<code>eventually_nearby</code>](BallEstimates.lean#L86) | [TwistedMapCopies](TwistedMapCopies.lean) |
| [LargestSubmodule.lean](LargestSubmodule.lean) | [<code>inner</code>](LargestSubmodule.lean#L23) | [<code>exists_transfer</code>](LargestSubmodule.lean#L111) | [BallEstimates](BallEstimates.lean) |
| [TransferWithSupports.lean](TransferWithSupports.lean) | [<code>Killed</code>](TransferWithSupports.lean#L41) | [<code>exists_source</code>](TransferWithSupports.lean#L75) | [BallEstimates](BallEstimates.lean) |
| [LinearTransfer.lean](LinearTransfer.lean) | [<code>Transfer.Suits</code>](LinearTransfer.lean#L29) | [<code>exists_behind</code>](LinearTransfer.lean#L45) | [TransferWithSupports](TransferWithSupports.lean) |
| [LimitGenerators.lean](LimitGenerators.lean) | — | [<code>Limits.ex_next</code>](LimitGenerators.lean#L51) | [NearlyRegular/LimitStability](../NearlyRegular/LimitStability.lean) |
| [LiftTransfer.lean](LiftTransfer.lean) | [<code>Lifting.Acts</code>](LiftTransfer.lean#L34) | [<code>exists_acts</code>](LiftTransfer.lean#L43) | [LinearTransfer](LinearTransfer.lean) |
| [FunctionalPreservation.lean](FunctionalPreservation.lean) | [<code>Copy.Fine</code>](FunctionalPreservation.lean#L34) | [<code>eventually_kept</code>](FunctionalPreservation.lean#L169) | [LiftTransfer](LiftTransfer.lean) |
| [ResolutionLift.lean](ResolutionLift.lean) | [<code>Lawful</code>](ResolutionLift.lean#L58) | [<code>Resolved.lift</code>](ResolutionLift.lean#L129) | [LiftTransfer](LiftTransfer.lean) |
| [LiftRanks.lean](LiftRanks.lean) | [<code>lifting</code>](LiftRanks.lean#L26) | [<code>_root_.FormsAsCovers.Summit.Products.First.Raise.length_range_lift_hom</code>](LiftRanks.lean#L111) | [ResolutionLift](ResolutionLift.lean) |
| [SubmoduleExhaustion.lean](SubmoduleExhaustion.lean) | [<code>Copy.Exhausts</code>](SubmoduleExhaustion.lean#L23) | [<code>exists_true</code>](SubmoduleExhaustion.lean#L87) | [ResolutionFromCovers](ResolutionFromCovers.lean) |
| [LiftIsTransfer.lean](LiftIsTransfer.lean) | [<code>Lifting.IsTrue</code>](LiftIsTransfer.lean#L27) | [<code>subspaceCopy_pow_map_once</code>](LiftIsTransfer.lean#L109) | [LiftRanks](LiftRanks.lean) |
| [IteratedPreparation.lean](IteratedPreparation.lean) | [<code>Copy.Pads</code>](IteratedPreparation.lean#L24) | [<code>exists_deep</code>](IteratedPreparation.lean#L31) | [SubmoduleExhaustion](SubmoduleExhaustion.lean) |
| [SubmoduleLifts.lean](SubmoduleLifts.lean) | [<code>IsLevel</code>](SubmoduleLifts.lean#L19) | [<code>exists_length</code>](SubmoduleLifts.lean#L98) | [LiftIsTransfer](LiftIsTransfer.lean) |
| [NearbyModules.lean](NearbyModules.lean) | [<code>radius</code>](NearbyModules.lean#L63) | [<code>eventually_testIndistinguishable</code>](NearbyModules.lean#L129) | [SubmoduleLifts](SubmoduleLifts.lean) |
| [FamilyLift.lean](FamilyLift.lean) | [<code>down</code>](FamilyLift.lean#L48) | [<code>rows_map</code>](FamilyLift.lean#L118) | [SubspaceCopies](SubspaceCopies.lean) |
| [ModuleCompatibility.lean](ModuleCompatibility.lean) | [<code>Shows</code>](ModuleCompatibility.lean#L27) | [<code>Lift.Gives.twice</code>](ModuleCompatibility.lean#L195) | [FamilyLift](FamilyLift.lean) |
| [SecondRoundingRegularity.lean](SecondRoundingRegularity.lean) | [<code>regularityTransferConstantCost</code>](SecondRoundingRegularity.lean#L15) | [<code>exists_flat_twice</code>](SecondRoundingRegularity.lean#L102) | [ModuleCompatibility](ModuleCompatibility.lean) |
| [SequenceLifts.lean](SequenceLifts.lean) | [<code>IsEventualLift</code>](SequenceLifts.lean#L44) | [<code>exists_sizes</code>](SequenceLifts.lean#L108) | [ModuleCompatibility](ModuleCompatibility.lean) |
| [SummandRelations.lean](SummandRelations.lean) | [<code>spill</code>](SummandRelations.lean#L67) | [<code>TestIndistinguishable.whole</code>](SummandRelations.lean#L104) | [SecondRoundingRegularity](SecondRoundingRegularity.lean) |
| [RegularRegion.lean](RegularRegion.lean) | [<code>IsEven</code>](RegularRegion.lean#L17) | [<code>IsCopy.exists_isEventualLift_second</code>](RegularRegion.lean#L130) | [SequenceLifts](SequenceLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_firsts</code>](Main.lean#L119) | [RegularRegion](RegularRegion.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyRegular | 15 | [NearlyRegular/Defs](../NearlyRegular/Defs.lean) → [LiftEstimates/Defs](Defs.lean) |
| FirstSlices | 5 | [FirstSlices/SliceChoice](../FirstSlices/SliceChoice.lean) → [LiftEstimates/Main](Main.lean) |
| NearSheaf | 2 | [SecondLift/Defs](../../NearSheaf/SecondLift/Defs.lean) → [LiftEstimates/Defs](Defs.lean) |
| Slices | 2 | [Rounding/AlmostExactness](../Slices/Rounding/AlmostExactness.lean) → [LiftEstimates/ModuleCompatibility](ModuleCompatibility.lean) |
| Spans | 1 | [Spans/CoordinateForms](../Spans/CoordinateForms.lean) → [LiftEstimates/AlmostRegularBounds](AlmostRegularBounds.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyRegular | 5 | [LiftEstimates/FunctionalPreservation](FunctionalPreservation.lean) → [NearlyRegular/PreparedCopies](../NearlyRegular/PreparedCopies.lean) |
| FirstSlices | 3 | [LiftEstimates/Defs](Defs.lean) → [FirstSlices/Statement](../FirstSlices/Statement.lean) |
| PiecesTheorem | 2 | [LiftEstimates/RayToBall](RayToBall.lean) → [Labels/EventualTermsOfStage](../../PiecesTheorem/StrongRank/Labels/EventualTermsOfStage.lean) |
| Robustness | 1 | [LiftEstimates/AlmostRegularBounds](AlmostRegularBounds.lean) → [UniformModulus/EventualTerms](../../Robustness/QuotientComparison/UniformModulus/EventualTerms.lean) |
| Slices | 1 | [LiftEstimates/Main](Main.lean) → [Rounding/Main](../Slices/Rounding/Main.lean) |
