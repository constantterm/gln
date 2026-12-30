# End Of Step

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.EndOfStep</code>

**Scope.** 9 local files, 12 Lean files including subdirectories, 1,202 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 69 theorem.

## Reading path

One exit from this directory is [DiscFaceFiniteness](DiscFaceFiniteness.lean), imported by [EveryField/BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean). Follow that import in reverse to see the surrounding argument.

[EndOfStep/DiscFaceFiniteness](DiscFaceFiniteness.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiscFaceFiniteness.lean](DiscFaceFiniteness.lean#L18) at line 18

~~~lean
theorem betti_kernel_discRestriction (P : Step C 𝔯 n M) (𝔡 : Disc C 𝔯 𝔒) (disc : IsUnit (P.at_ 𝔡.f).disc) (b : Bool) :
~~~

From [FaceBettiNumbers.lean](FaceBettiNumbers.lean#L10) at line 10

~~~lean
theorem face_betti (l : ArtinAllFields.Pat.IsLim StageUltrafilter₃ x) [NeZero n] [NeZero n'] {y : Datum (n + n') (StageRingProduct R) S} {y₁ : Datum n (StageRingProduct R) S} {y₂ : Datum n' (StageRingPr…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TwistedDatum](TwistedDatum/README.md) | 3 | [<code>disc_unit</code>](TwistedDatum/DiscriminantUnit.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackSplitting.lean](PullbackSplitting.lean) | [<code>KernelSplittingData</code>](PullbackSplitting.lean#L12) | [<code>piMod_apply</code>](PullbackSplitting.lean#L109) | [PatchedComplexes/PatchingDefs](../../../AllFields/EveryField/PatchedComplexes/PatchingDefs.lean) |
| [RestrictionToEnd.lean](RestrictionToEnd.lean) | [<code>PadicIntModP</code>](RestrictionToEnd.lean#L19) | [<code>restrictionToEnd_kernel_total</code>](RestrictionToEnd.lean#L259) | [PullbackSplitting](PullbackSplitting.lean) |
| [SplitKernels.lean](SplitKernels.lean) | — | [<code>ends_of</code>](SplitKernels.lean#L32) | [PatchedFunctors/StageFunctors](../../../AllFields/EveryField/BlockStep/PatchedFunctors/StageFunctors.lean) |
| [FreeInduction.lean](FreeInduction.lean) | — | [<code>free_test_ind</code>](FreeInduction.lean#L126) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [TestedTowerSlope.lean](TestedTowerSlope.lean) | [<code>inducedBaseChangeMap</code>](TestedTowerSlope.lean#L13) | [<code>test_slope</code>](TestedTowerSlope.lean#L125) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [SplitRestrictions.lean](SplitRestrictions.lean) | [<code>discComplexRestriction</code>](SplitRestrictions.lean#L19) | [<code>discRestriction_kernel_bijective</code>](SplitRestrictions.lean#L115) | [FreeInduction](FreeInduction.lean) |
| [BettiBaseChange.lean](BettiBaseChange.lean) | — | [<code>openFace_baseChange_betti</code>](BettiBaseChange.lean#L58) | [SplitRestrictions](SplitRestrictions.lean) |
| [FaceBettiNumbers.lean](FaceBettiNumbers.lean) | — | [<code>face_betti</code>](FaceBettiNumbers.lean#L10) | [PatchedComplexes/Kunneth](../../../AllFields/EveryField/PatchedComplexes/Kunneth.lean) |
| [DiscFaceFiniteness.lean](DiscFaceFiniteness.lean) | — | [<code>betti_kernel_discRestriction</code>](DiscFaceFiniteness.lean#L18) | [FaceBettiNumbers](FaceBettiNumbers.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 23 | [PatchedComplexes/BaseChange](../../../AllFields/EveryField/PatchedComplexes/BaseChange.lean) → [EndOfStep/DiscFaceFiniteness](DiscFaceFiniteness.lean) |
| BlockEnds | 1 | [BlockEnds/TruncatedTwistedData](../BlockEnds/TruncatedTwistedData.lean) → [TwistedDatum/Factors](TwistedDatum/Factors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [EndOfStep/DiscFaceFiniteness](DiscFaceFiniteness.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
