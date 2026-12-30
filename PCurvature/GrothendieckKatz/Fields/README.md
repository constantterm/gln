# Fields

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Fields</code>

**Scope.** 6 local files, 9 Lean files including subdirectories, 1,439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 10 def, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [AnyPoint](AnyPoint.lean), imported by [PCurvature/GrothendieckKatz/Top](../Top.lean). Follow that import in reverse to see the surrounding argument.

[Fields/AnyPoint](AnyPoint.lean) → [GrothendieckKatz/Top](../Top.lean) → [GrothendieckKatz/Final](../Final.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AnyPoint.lean](AnyPoint.lean#L189) at line 189

~~~lean
theorem CoordinateForm.onLine (hG : CoordinateForm) : GrothendieckOnLine := by
~~~

From [Forms.lean](Forms.lean#L180) at line 180

~~~lean
theorem CoordinateForm.functionField (hG : CoordinateForm) : FunctionField := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Induction](Induction/README.md) | 3 | [<code>isDual_otherVariables</code>](Induction/Constants.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Connection.lean](Connection.lean) | [<code>nablaHom</code>](Connection.lean#L13) | [<code>zeroCurvature_of_isotrivial</code>](Connection.lean#L106) | [Basic/ModP](../Basic/ModP.lean) |
| [Forms.lean](Forms.lean) | [<code>nablaMatrix</code>](Forms.lean#L17) | [<code>CoordinateForm.functionField</code>](Forms.lean#L180) | [Connection](Connection.lean) |
| [AnyPoint.lean](AnyPoint.lean) | — | [<code>CoordinateForm.onLine</code>](AnyPoint.lean#L189) | [Line/Laurent](../Line/Laurent.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>IsFundamentalMatrix</code>](RationalFunctions.lean#L20) | [<code>SeriesForm.exists_fundamental_ratFunc</code>](RationalFunctions.lean#L184) | [Line/Laurent](../Line/Laurent.lean) |
| [Curves.lean](Curves.lean) | [<code>covariant</code>](Curves.lean#L103) | [<code>SeriesForm.exists_fundamental_curve</code>](Curves.lean#L291) | [RationalFunctions](RationalFunctions.lean) |
| [Induction.lean](Induction.lean) | — | [<code>coordinateForm_of_seriesForm</code>](Induction.lean#L111) | [Curves](Curves.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/Defs](../Basic/Defs.lean) → [Fields/Forms](Forms.lean) |
| Line | 3 | [Line/Laurent](../Line/Laurent.lean) → [Fields/AnyPoint](AnyPoint.lean) |
| StatementFields.lean | 1 | [GrothendieckKatz/StatementFields](../StatementFields.lean) → [Induction/Descent](Induction/Descent.lean) |
| StatementLine.lean | 1 | [GrothendieckKatz/StatementLine](../StatementLine.lean) → [Fields/AnyPoint](AnyPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Top.lean | 3 | [Fields/AnyPoint](AnyPoint.lean) → [GrothendieckKatz/Top](../Top.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
