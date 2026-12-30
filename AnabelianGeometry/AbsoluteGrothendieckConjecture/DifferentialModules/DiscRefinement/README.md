# Disc Refinement

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.DiscRefinement</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[DiscRefinement/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem loop_main (h : ∀ (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [InductionStep.lean](InductionStep.lean#L13) at line 13

~~~lean
theorem loop_step [IsUltrametricDist CC] [IsAlgClosed CC] (hG : GradedOrGrowthStatement CC μ0 r) (hA : ActionOnCurveDatum CC μ0 r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>loop_q</code>](Basic.lean#L104) | [DifferentialModules/Statement](../Statement.lean) |
| [CardinalityBound.lean](CardinalityBound.lean) | [<code>loop_top</code>](CardinalityBound.lean#L54) | [<code>loop_card</code>](CardinalityBound.lean#L33) | [Basic](Basic.lean) |
| [NonzeroGrowthDiscs.lean](NonzeroGrowthDiscs.lean) | — | [<code>loop_prune</code>](NonzeroGrowthDiscs.lean#L9) | [CardinalityBound](CardinalityBound.lean) |
| [Splitting.lean](Splitting.lean) | [<code>loop_Con</code>](Splitting.lean#L9) | [<code>loop_split</code>](Splitting.lean#L16) | [CardinalityBound](CardinalityBound.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>loop_Good</code>](InductionStep.lean#L10) | [<code>loop_step</code>](InductionStep.lean#L13) | [Splitting](Splitting.lean) |
| [Main.lean](Main.lean) | — | [<code>loop_main</code>](Main.lean#L52) | [InductionStep](InductionStep.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [Splitting/DenseValueGroup](../../PadicPeriodAnalysis/Splitting/DenseValueGroup.lean) → [DiscRefinement/Basic](Basic.lean) |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [DiscRefinement/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [DiscRefinement/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
