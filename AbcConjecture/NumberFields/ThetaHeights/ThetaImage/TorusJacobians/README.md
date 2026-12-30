# Torus Jacobians

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.TorusJacobians</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,148 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 8 theorem, 36 lemma.

## Reading path

One exit from this directory is [Nonvanishing](Nonvanishing.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorusJacobians/Nonvanishing](Nonvanishing.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nonvanishing.lean](Nonvanishing.lean#L94) at line 94

~~~lean
theorem zJacobianNonvanishingOf_holds : ZJacobianNonvanishingOf := by
~~~

From [NonvanishingReduced.lean](NonvanishingReduced.lean#L162) at line 162

~~~lean
theorem zJacobianNonvanishingReduced_holds : ZJacobianNonvanishingReduced := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>valueDerivMatrix</code>](Nonvanishing.lean#L15) | [<code>zJacobianNonvanishingOf_holds</code>](Nonvanishing.lean#L94) | [Bicone/Statement](../Bicone/Statement.lean) |
| [OperatorSeries.lean](OperatorSeries.lean) | [<code>levelPoint</code>](OperatorSeries.lean#L14) | [<code>exists_operator_of_zJacobian_eq_zero</code>](OperatorSeries.lean#L377) | [Bicone/Statement](../Bicone/Statement.lean) |
| [OperatorEstimate.lean](OperatorEstimate.lean) | [<code>decayConstant</code>](OperatorEstimate.lean#L14) | [<code>operator_eq_zero_of_classes</code>](OperatorEstimate.lean#L339) | [OperatorSeries](OperatorSeries.lean) |
| [NonvanishingReduced.lean](NonvanishingReduced.lean) | — | [<code>zJacobianNonvanishingReduced_holds</code>](NonvanishingReduced.lean#L162) | [OperatorEstimate](OperatorEstimate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bicone | 2 | [Bicone/Statement](../Bicone/Statement.lean) → [TorusJacobians/Nonvanishing](Nonvanishing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TorusJacobians/Nonvanishing](Nonvanishing.lean) → [Statements/Main](../Statements/Main.lean) |
| Torus | 2 | [TorusJacobians/Nonvanishing](Nonvanishing.lean) → [Torus/ThetaPresentations](../../Torus/ThetaPresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
