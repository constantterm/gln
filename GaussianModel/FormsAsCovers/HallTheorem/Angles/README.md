# Angles

[Project guide](../../../../README.md) · [Up to HallTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles</code>

**Scope.** 2 local files, 54 Lean files including subdirectories, 7,226 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 119 def, 32 structure, 5 class, 33 abbrev, 25 instance, 492 theorem.

## Reading path

One exit from this directory is [OrdinaryConstructions/ImaginarySteps](OrdinaryConstructions/ImaginarySteps.lean), imported by [GenericFibre/RationalHeart/HighTwistNarrow](../../GenericFibre/RationalHeart/HighTwistNarrow.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryConstructions/ImaginarySteps](OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../../GenericFibre/RationalHeart/HighTwistNarrow.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrdinaryConstructions/ImaginarySteps.lean](OrdinaryConstructions/ImaginarySteps.lean#L104) at line 104

~~~lean
theorem exists_reference : ∃ K₀ > 0, ∀ β > 0, ∃ δ > 0, ∀ z : CentralCharge r, dist z (charge r 1) < δ → ∀ K > 0, ∃ ζ > 0, ∃ C, ∀ (s : Setting r) (σ : Stability s.D),
~~~

From [RankInHeart.lean](RankInHeart.lean#L203) at line 203

~~~lean
theorem rank_of_below' (t : IsTri f g) (h : σ.below a A) (l : a ≤ θ + π / 2 := by angles) : (σ.rankFn θ).r g = (σ.rankFn θ).dim C :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FieldExtensionSpaces](FieldExtensionSpaces/README.md) | 1 | [<code>exists_spectators</code>](FieldExtensionSpaces/TrivialFactors.lean#L85) |
| [FreeComplexes](FreeComplexes/README.md) | 10 | [<code>ρ_lines</code>](FreeComplexes/ProjectiveSpaceAndLines.lean#L116) |
| [HallPencils](HallPencils/README.md) | 9 | [<code>Explicit.of_cuts</code>](HallPencils/Main.lean#L81) |
| [OrdinaryConstructions](OrdinaryConstructions/README.md) | 11 | [<code>exists_reference</code>](OrdinaryConstructions/ImaginarySteps.lean#L104) |
| [ProductOfLines](ProductOfLines/README.md) | 5 | [<code>explicit_twist</code>](ProductOfLines/ProjectiveSpaceToLines.lean#L153) |
| [Regular](Regular/README.md) | 14 | [<code>exists_step</code>](Regular/ConeCentralCharge.lean#L75) |
| [Subobjects](Subobjects/README.md) | 2 | [<code>eq_zero_of_rank</code>](Subobjects/SumIntersectionRanks.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankInHeart.lean](RankInHeart.lean) | [<code>RankFn</code>](RankInHeart.lean#L16) | [<code>rank_of_below'</code>](RankInHeart.lean#L203) | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Split</code>](Pencil.lean#L16) | — | [HallTheorem/Defs](../Defs.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 16 | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) → [Angles/RankInHeart](RankInHeart.lean) |
| AllRanks | 3 | [Complexes/NullityRules](../../../AllRanks/Complexes/NullityRules.lean) → [OrdinaryConstructions/StandardConditionLevels](OrdinaryConstructions/StandardConditionLevels.lean) |
| GenericFibre | 2 | [RationalHeart/HighTwistNarrow](../../GenericFibre/RationalHeart/HighTwistNarrow.lean) → [OrdinaryConstructions/Main](OrdinaryConstructions/Main.lean) |
| Gluing | 2 | [Gluing/RingActions](../Gluing/RingActions.lean) → [Angles/Pencil](Pencil.lean) |
| RankRings.lean | 2 | [HallTheorem/RankRings](../RankRings.lean) → [HallPencils/Basic](HallPencils/Basic.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 20 | [FieldExtensionSpaces/TrivialFactors](FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |
| MainTheorem | 12 | [OrdinaryConstructions/CloseConditions](OrdinaryConstructions/CloseConditions.lean) → [SecondLift/DeformedHeart](../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean) |
| GenericFibre | 3 | [OrdinaryConstructions/ImaginarySteps](OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../../GenericFibre/RationalHeart/HighTwistNarrow.lean) |
| Varieties | 3 | [Angles/RankInHeart](RankInHeart.lean) → [Rounding/HeartRanks](../../../Varieties/Rounding/HeartRanks.lean) |
| RankModules | 2 | [Angles/RankInHeart](RankInHeart.lean) → [Heart/Rank](../../RankModules/Heart/Rank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
