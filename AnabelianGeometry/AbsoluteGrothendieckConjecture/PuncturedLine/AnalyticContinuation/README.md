# Analytic Continuation

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.AnalyticContinuation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [AnalyticMonodromy](AnalyticMonodromy.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnalyticMonodromy.lean](AnalyticMonodromy.lean#L79) at line 79

~~~lean
theorem analyticGenerators_of_largeCircleInertia : LargeCircleInertiaAtInfinity → AbsoluteGrothendieck.PuncturedLineGroup.AnalyticStatement := by
~~~

From [Gluing.lean](Gluing.lean#L44) at line 44

~~~lean
theorem gl_glue : AbsoluteGrothendieck.PuncturedLineGroup.Glue_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductiveStep.lean](InductiveStep.lean) | [<code>glInv</code>](InductiveStep.lean#L7) | [<code>gl_inv_step</code>](InductiveStep.lean#L13) | [Gluing/Continuation](../../FundamentalGroupGenerators/Gluing/Continuation.lean) |
| [Comparison.lean](Comparison.lean) | [<code>glCm</code>](Comparison.lean#L22) | [<code>gl_cm_step</code>](Comparison.lean#L27) | [InductiveStep](InductiveStep.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>gl_glue</code>](Gluing.lean#L44) | [Comparison](Comparison.lean) |
| [Hurwitz.lean](Hurwitz.lean) | — | [<code>hurwitz_moves</code>](Hurwitz.lean#L92) | [PuncturedLine/Statement](../Statement.lean) |
| [AnalyticMonodromy.lean](AnalyticMonodromy.lean) | — | [<code>analyticGenerators_of_largeCircleInertia</code>](AnalyticMonodromy.lean#L79) | [Hurwitz](Hurwitz.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroupGenerators | 4 | [FundamentalGroupGenerators/Main](../../FundamentalGroupGenerators/Main.lean) → [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) |
| Statement.lean | 2 | [PuncturedLine/Statement](../Statement.lean) → [AnalyticContinuation/Gluing](Gluing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreenessMarkingDescent.lean | 3 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
| Main.lean | 3 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/Main](../Main.lean) |
| Foundations | 1 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| RootMonodromy | 1 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [RootMonodromy/ActionOnRoots](../RootMonodromy/ActionOnRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
