# Elementary Bounds

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ElementaryBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 188 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 theorem, 2 lemma.

## Reading path

One exit from this directory is [ThresholdLaws](ThresholdLaws.lean), imported by [NumberFields/RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) → [RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThresholdLaws.lean](ThresholdLaws.lean#L18) at line 18

~~~lean
theorem thresholdLaws : ThresholdLaws := by
~~~

From [DegreeDiscriminantBound.lean](DegreeDiscriminantBound.lean#L6) at line 6

~~~lean
theorem finrank_le_two_mul_one_add_log_discr (F : Type) [Field F] [NumberField F] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeDiscriminantBound.lean](DegreeDiscriminantBound.lean) | — | [<code>finrank_le_two_mul_one_add_log_discr</code>](DegreeDiscriminantBound.lean#L6) | [AllDegrees/Statement](../Statement.lean) |
| [Radical.lean](Radical.lean) | — | [<code>formRadical_le_normalizedLogRadical</code>](Radical.lean#L27) | [AllDegrees/Statement](../Statement.lean) |
| [Squarefree.lean](Squarefree.lean) | — | [<code>squarefree_X_mul_X_mul_X_sub_X</code>](Squarefree.lean#L24) | [AllDegrees/Statement](../Statement.lean) |
| [ThresholdLaws.lean](ThresholdLaws.lean) | — | [<code>thresholdLaws</code>](ThresholdLaws.lean#L18) | [AllDegrees/Statement](../Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 4 | [AllDegrees/Statement](../Statement.lean) → [ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 3 | [ElementaryBounds/DegreeDiscriminantBound](DegreeDiscriminantBound.lean) → [TwoParameters/Main](../TwoParameters/Main.lean) |
| RelativeDiscriminant | 2 | [ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) → [RelativeDiscriminant/ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) |
| HeightInequalities | 1 | [ElementaryBounds/ThresholdLaws](ThresholdLaws.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../HeightInequalities/AlgebraicPoints/MergingPlacesExplicit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
