# Hall Theorem

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem</code>

**Scope.** 10 local files, 83 Lean files including subdirectories, 10,668 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 172 def, 48 structure, 6 class, 1 inductive, 39 abbrev, 49 instance, 720 theorem.

## Reading path

One exit from this directory is [Angles/OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean), imported by [GenericFibre/RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Angles/OrdinaryConstructions/ImaginarySteps.lean](Angles/OrdinaryConstructions/ImaginarySteps.lean#L104) at line 104

~~~lean
theorem exists_reference : ∃ K₀ > 0, ∀ β > 0, ∃ δ > 0, ∀ z : CentralCharge r, dist z (charge r 1) < δ → ∀ K > 0, ∃ ζ > 0, ∃ C, ∀ (s : Setting r) (σ : Stability s.D),
~~~

From [Angles/RankInHeart.lean](Angles/RankInHeart.lean#L203) at line 203

~~~lean
theorem rank_of_below' (t : IsTri f g) (h : σ.below a A) (l : a ≤ θ + π / 2 := by angles) : (σ.rankFn θ).r g = (σ.rankFn θ).dim C :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Angles](Angles/README.md) | 54 | [<code>exists_reference</code>](Angles/OrdinaryConstructions/ImaginarySteps.lean#L104) |
| [Gluing](Gluing/README.md) | 12 | [<code>rk_le_of_above</code>](Gluing/RankLift.lean#L142) |
| [ThickModules](ThickModules/README.md) | 7 | [<code>exists_tie_of_rich</code>](ThickModules/FinitePointEvaluation.lean#L138) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankRings.lean](RankRings.lean) | [<code>IsRank</code>](RankRings.lean#L8) | [<code>norm_act</code>](RankRings.lean#L172) | [Field/ScalarExtension](../../Ramanujan/Field/ScalarExtension.lean) |
| [Defs.lean](Defs.lean) | [<code>Affine</code>](Defs.lean#L11) | — | [Spaces/Functor](../../Ramanujan/Field/Spaces/Functor.lean) |
| [GeneralOperators.lean](GeneralOperators.lean) | — | [<code>exists_general</code>](GeneralOperators.lean#L103) | [RankRings](RankRings.lean) |
| [PigeonholePrinciple.lean](PigeonholePrinciple.lean) | [<code>Relation</code>](PigeonholePrinciple.lean#L11) | [<code>exists_relation</code>](PigeonholePrinciple.lean#L157) | [RankRings](RankRings.lean) |
| [SiteColouring.lean](SiteColouring.lean) | [<code>column</code>](SiteColouring.lean#L9) | [<code>exists_relation_in</code>](SiteColouring.lean#L83) | [PigeonholePrinciple](PigeonholePrinciple.lean) |
| [SplittingIdentity.lean](SplittingIdentity.lean) | [<code>Splits</code>](SplittingIdentity.lean#L10) | [<code>_root_.FormsAsCovers.Hall.Relation.splits</code>](SplittingIdentity.lean#L55) | [PigeonholePrinciple](PigeonholePrinciple.lean) |
| [NaturalSubspaces.lean](NaturalSubspaces.lean) | [<code>Kind</code>](NaturalSubspaces.lean#L99) | [<code>Cells.swaps</code>](NaturalSubspaces.lean#L158) | [SiteColouring](SiteColouring.lean) |
| [LeibnizWildSplitting.lean](LeibnizWildSplitting.lean) | [<code>Layout</code>](LeibnizWildSplitting.lean#L10) | [<code>splits_op</code>](LeibnizWildSplitting.lean#L146) | [NaturalSubspaces](NaturalSubspaces.lean) |
| [UltrapowerRetraction.lean](UltrapowerRetraction.lean) | [<code>IsRetraction</code>](UltrapowerRetraction.lean#L70) | [<code>hall_lin</code>](UltrapowerRetraction.lean#L143) | [LeibnizWildSplitting](LeibnizWildSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>hall</code>](Main.lean#L57) | [UltrapowerRetraction](UltrapowerRetraction.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 34 | [LengthCategory/Basic](../../Ramanujan/LengthCategory/Basic.lean) → [Angles/RankInHeart](Angles/RankInHeart.lean) |
| AllRanks | 8 | [Complexes/NullityRules](../../AllRanks/Complexes/NullityRules.lean) → [OrdinaryConstructions/StandardConditionLevels](Angles/OrdinaryConstructions/StandardConditionLevels.lean) |
| SheavesAsTuples | 4 | [SheavesAsTuples/MeanOfGradings](../SheavesAsTuples/MeanOfGradings.lean) → [Gluing/NearlyIsomorphicTuples](Gluing/NearlyIsomorphicTuples.lean) |
| GenericFibre | 2 | [RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean) → [OrdinaryConstructions/Main](Angles/OrdinaryConstructions/Main.lean) |
| ShearedStability | 2 | [ShearedStability/Deformation](../ShearedStability/Deformation.lean) → [OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 31 | [OrdinaryConstructions/CloseConditions](Angles/OrdinaryConstructions/CloseConditions.lean) → [SecondLift/DeformedHeart](../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean) |
| Cohomology | 25 | [FieldExtensionSpaces/TrivialFactors](Angles/FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |
| Bounds | 13 | [HallTheorem/RankRings](RankRings.lean) → [Base/Transversality](../Bounds/Base/Transversality.lean) |
| ShtukaSquare | 8 | [HallTheorem/RankRings](RankRings.lean) → [Flatness/TriangularRank](../ShtukaSquare/Flatness/TriangularRank.lean) |
| GenericFibre | 5 | [OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
