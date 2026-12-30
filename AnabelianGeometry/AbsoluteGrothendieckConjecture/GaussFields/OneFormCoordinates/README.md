# One Form Coordinates

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.OneFormCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/TorsorsToCurve/Main](../TorsorsToCurve/Main.lean). Follow that import in reverse to see the surrounding argument.

[OneFormCoordinates/Main](Main.lean) → [TorsorsToCurve/Main](../TorsorsToCurve/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem rankOneDataOfClosedForms_thm : rankOneDataOfClosedForms := by
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def closedFormMatrixHypotheses {HH : Type} [Field HH] {d : ℕ} (D : Fin (d + 1) → Derivation ℤ HH HH)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>closedFormMatrixHypotheses</code>](Statement.lean#L9) | — | [VisiblePoints/Statement](../../ResiduesAndForms/Foundations/VisiblePoints/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>rankOneDataOfClosedForms_thm</code>](Main.lean#L67) | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [OneFormCoordinates/Main](Main.lean) |
| ResiduesAndForms | 1 | [VisiblePoints/Statement](../../ResiduesAndForms/Foundations/VisiblePoints/Statement.lean) → [OneFormCoordinates/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 2 | [OneFormCoordinates/Statement](Statement.lean) → [LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean) |
| AbelRelationChowForm | 1 | [OneFormCoordinates/Main](Main.lean) → [AbelConverseData/Reductions](../../AbelRelationChowForm/AbelConverseData/Reductions.lean) |
| TorsorsToCurve | 1 | [OneFormCoordinates/Main](Main.lean) → [TorsorsToCurve/Main](../TorsorsToCurve/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
