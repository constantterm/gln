# Conclusion

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Conclusion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,317 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 9 structure, 2 abbrev, 43 theorem.

## Reading path

One exit from this directory is [ErrorBounds](ErrorBounds.lean), imported by [MainTheorem/MainTheorem/LiftRates](../../../MainTheorem/LiftRates.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/ErrorBounds](ErrorBounds.lean) → [MainTheorem/LiftRates](../../../MainTheorem/LiftRates.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ErrorBounds.lean](ErrorBounds.lean#L36) at line 36

~~~lean
theorem lifts_of {z s Q} {K ε B : ℝ} {f g : flow (towerLevels j).labels → ℝ}
~~~

From [MeanValue.lean](MeanValue.lean#L99) at line 99

~~~lean
theorem LiftGrowthAndTest.lifts {z s v u e₁ e₂ Q} {g : _ → ℝ} (h : t.LiftGrowthAndTest fixed pos j z s v u e₁ e₂) (weights : ∀ k, |z k| * (2 * 𝒮.π.k) ≤ 𝒮.π.sides)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Covers</code>](Main.lean#L28) | [<code>exists_lift</code>](Main.lean#L95) | [Functor/LargestSubmodule](../Functor/LargestSubmodule.lean) |
| [GenericHypotheses.lean](GenericHypotheses.lean) | [<code>IsCentre</code>](GenericHypotheses.lean#L37) | [<code>eventually_reads</code>](GenericHypotheses.lean#L191) | [Rounding/RowsInBall](../Rounding/RowsInBall.lean) |
| [LevelInequality.lean](LevelInequality.lean) | [<code>Setting</code>](LevelInequality.lean#L68) | [<code>lift_of_signs</code>](LevelInequality.lean#L202) | [GenericHypotheses](GenericHypotheses.lean) |
| [GrowthAndTest.lean](GrowthAndTest.lean) | [<code>Sizes</code>](GrowthAndTest.lean#L31) | [<code>exists_lift_le</code>](GrowthAndTest.lean#L138) | [Edge/GroundRingBrackets](../../StrongRank/Edge/GroundRingBrackets.lean) |
| [MeanValue.lean](MeanValue.lean) | [<code>side</code>](MeanValue.lean#L88) | [<code>LiftGrowthAndTest.lifts</code>](MeanValue.lean#L99) | [Labels/Constants](../../StrongRank/Labels/Constants.lean) |
| [ErrorBounds.lean](ErrorBounds.lean) | [<code>TestConstants.Rates</code>](ErrorBounds.lean#L9) | [<code>lifts_of</code>](ErrorBounds.lean#L36) | [MeanValue](MeanValue.lean) |
| [TestedTermBound.lean](TestedTermBound.lean) | — | [<code>exists_testedTerm_bound</code>](TestedTermBound.lean#L32) | [LiftData/TermData](../LiftData/TermData.lean) |
| [PieceLift.lean](PieceLift.lean) | — | [<code>exists_whole</code>](PieceLift.lean#L48) | [Tests/ThreeTestsExist](../Tests/ThreeTestsExist.lean) |
| [AsymptoticTermLift.lean](AsymptoticTermLift.lean) | — | [<code>exists_lifts</code>](AsymptoticTermLift.lean#L31) | [TestedTermBound](TestedTermBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 5 | [Edge/TestCondition](../../StrongRank/Edge/TestCondition.lean) → [Conclusion/PieceLift](PieceLift.lean) |
| LiftData | 3 | [LiftData/InteriorParameters](../LiftData/InteriorParameters.lean) → [Conclusion/AsymptoticTermLift](AsymptoticTermLift.lean) |
| Functor | 2 | [Functor/LargestSubmodule](../Functor/LargestSubmodule.lean) → [Conclusion/Main](Main.lean) |
| Terms | 2 | [Terms/InteriorFaces](../../Terms/InteriorFaces.lean) → [Conclusion/TestedTermBound](TestedTermBound.lean) |
| Tests | 2 | [Tests/ThreeTestsExist](../Tests/ThreeTestsExist.lean) → [Conclusion/PieceLift](PieceLift.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftData | 5 | [Conclusion/PieceLift](PieceLift.lean) → [LiftData/ChosenTests](../LiftData/ChosenTests.lean) |
| Interior | 2 | [Conclusion/LevelInequality](LevelInequality.lean) → [Interior/FaceMaps](../Interior/FaceMaps.lean) |
| MainTheorem | 2 | [Conclusion/ErrorBounds](ErrorBounds.lean) → [MainTheorem/LiftRates](../../../MainTheorem/LiftRates.lean) |
| StrongRank | 2 | [Conclusion/AsymptoticTermLift](AsymptoticTermLift.lean) → [Labels/EventualTermValues](../../StrongRank/Labels/EventualTermValues.lean) |
| Tests | 2 | [Conclusion/GenericHypotheses](GenericHypotheses.lean) → [Tests/FiniteTestHypotheses](../Tests/FiniteTestHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
