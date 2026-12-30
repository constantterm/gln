# Algebraic Closedness

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.AlgebraicClosedness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClosedness/AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbsoluteValueUniqueness.lean](AbsoluteValueUniqueness.lean#L37) at line 37

~~~lean
theorem uniqueness_holds₂ : Uniqueness₂ := by
~~~

From [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean#L89) at line 89

~~~lean
theorem sphericallyCompleteIsAlgClosed_holds : SphericallyCompleteAlgClosedCriterion := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>root_le_one</code>](Basic.lean#L18) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [AbsoluteValueUniqueness.lean](AbsoluteValueUniqueness.lean) | [<code>absOf</code>](AbsoluteValueUniqueness.lean#L7) | [<code>uniqueness_holds₂</code>](AbsoluteValueUniqueness.lean#L37) | [Basic](Basic.lean) |
| [ResidueLift.lean](ResidueLift.lean) | — | [<code>res_lift</code>](ResidueLift.lean#L22) | [Basic](Basic.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>sphericallyCompleteIsAlgClosed_holds</code>](AlgebraicallyClosed.lean#L89) | [ResidueLift](ResidueLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [AlgebraicClosedness/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [AlgebraicClosedness/AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
