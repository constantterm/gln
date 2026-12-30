# Nodal Theorems

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.NodalTheorems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Alternatives](Alternatives.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodalTheorems/Alternatives](Alternatives.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Alternatives.lean](Alternatives.lean#L49) at line 49

~~~lean
theorem ex_h2e (hT : CompleteCurveLocalTheoremFromWeights p) : GlobalChiOnH2FromWeights p := by
~~~

From [FromWeightsAndCircles.lean](FromWeightsAndCircles.lean#L26) at line 26

~~~lean
theorem equivalenceWithoutWeights_of_local_theorem (hI : InertiaChiOnH2Iff p) (hT : CompleteCurveLocalTheoremFromWeights p) : EquivalenceWithoutWeights p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSectionToExtension.lean](InertiaSectionToExtension.lean) | — | [<code>weight_one_extension_of_weight_one</code>](InertiaSectionToExtension.lean#L72) | [LocalSection/InertiaHypotheses](../../NonsplitCompleteCurves/LocalSection/InertiaHypotheses.lean) |
| [InertiaSecondHomologyCharacter.lean](InertiaSecondHomologyCharacter.lean) | — | [<code>ex_h2i</code>](InertiaSecondHomologyCharacter.lean#L44) | [InertiaSectionToExtension](InertiaSectionToExtension.lean) |
| [ProfiniteSurfaceGroupLevels.lean](ProfiniteSurfaceGroupLevels.lean) | — | [<code>ex_up</code>](ProfiniteSurfaceGroupLevels.lean#L47) | [InertiaSecondHomologyCharacter](InertiaSecondHomologyCharacter.lean) |
| [WithoutSecondHomologyCondition.lean](WithoutSecondHomologyCondition.lean) | — | [<code>h2ConditionFromCircles_of_circle_weight</code>](WithoutSecondHomologyCondition.lean#L98) | [ProfiniteSurfaceGroupLevels](ProfiniteSurfaceGroupLevels.lean) |
| [FromWeightsAndCircles.lean](FromWeightsAndCircles.lean) | — | [<code>equivalenceWithoutWeights_of_local_theorem</code>](FromWeightsAndCircles.lean#L26) | [WithoutSecondHomologyCondition](WithoutSecondHomologyCondition.lean) |
| [Alternatives.lean](Alternatives.lean) | — | [<code>ex_h2e</code>](Alternatives.lean#L49) | [FromWeightsAndCircles](FromWeightsAndCircles.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 2 | [ClosedProfiniteNodal/Main](../../ClosedProfiniteNodal/Main.lean) → [NodalTheorems/WithoutSecondHomologyCondition](WithoutSecondHomologyCondition.lean) |
| Alternatives.lean | 1 | [HomologyCharacter/Alternatives](../Alternatives.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| ClosedSurfaceLevels | 1 | [ClosedSurfaceLevels/Main](../../ClosedSurfaceLevels/Main.lean) → [NodalTheorems/ProfiniteSurfaceGroupLevels](ProfiniteSurfaceGroupLevels.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/GluingAndThickness](../../NodalSurfaceGroups/GluingAndThickness.lean) → [NodalTheorems/WithoutSecondHomologyCondition](WithoutSecondHomologyCondition.lean) |
| NonsplitCompleteCurves | 1 | [LocalSection/InertiaHypotheses](../../NonsplitCompleteCurves/LocalSection/InertiaHypotheses.lean) → [NodalTheorems/InertiaSectionToExtension](InertiaSectionToExtension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [NodalTheorems/Alternatives](Alternatives.lean) → [NodalTheorems/Alternatives](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/Alternatives.lean) |
| Main.lean | 1 | [NodalTheorems/Alternatives](Alternatives.lean) → [HomologyCharacter/Main](../Main.lean) |
| WeakMarkings | 1 | [NodalTheorems/InertiaSecondHomologyCharacter](InertiaSecondHomologyCharacter.lean) → [VertexStabilisers/SecondHomologyCharacter](../../WeakMarkings/VertexStabilisers/SecondHomologyCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
