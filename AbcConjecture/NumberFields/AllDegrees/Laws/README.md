# Laws

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws</code>

**Scope.** 11 local files, 116 Lean files including subdirectories, 6,136 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 107 def, 1 structure, 1 abbrev, 1 instance, 439 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Laws/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem numberFieldModelLaws_holds : NumberFieldModelLaws :=
~~~

From [CurveFibres/Main.lean](CurveFibres/Main.lean#L48) at line 48

~~~lean
theorem curveReductionLaw : CurveReduction :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Collision](Collision/README.md) | 11 | [<code>colOnMesh</code>](Collision/CollisionOnMesh.lean#L56) |
| [CurveFibres](CurveFibres/README.md) | 36 | [<code>curveReductionLaw</code>](CurveFibres/Main.lean#L48) |
| [FibreInequalities](FibreInequalities/README.md) | 24 | [<code>curveLevelLaw</code>](FibreInequalities/Main.lean#L31) |
| [Lengths](Lengths/README.md) | 13 | [<code>lengthIndex</code>](Lengths/Main.lean#L19) |
| [SumsAndMeets](SumsAndMeets/README.md) | 12 | [<code>colEqSum_of</code>](SumsAndMeets/CollisionAsSum.lean#L22) |
| [TwistedDegree](TwistedDegree/README.md) | 9 | [<code>degreeSupLe</code>](TwistedDegree/DegreeSupermodular.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveStatement.lean](CurveStatement.lean) | [<code>CurveExists</code>](CurveStatement.lean#L8) | — | [SingleScale/Laws](../SingleScale/Laws.lean) |
| [LengthStatement.lean](LengthStatement.lean) | [<code>LengthBound</code>](LengthStatement.lean#L8) | — | [SingleScale/Laws](../SingleScale/Laws.lean) |
| [SumMeetStatement.lean](SumMeetStatement.lean) | [<code>BoxLaw</code>](SumMeetStatement.lean#L8) | — | [SingleScale/Laws](../SingleScale/Laws.lean) |
| [TwistStatement.lean](TwistStatement.lean) | [<code>TwistInvariant</code>](TwistStatement.lean#L8) | — | [SingleScale/Laws](../SingleScale/Laws.lean) |
| [LengthTriangle.lean](LengthTriangle.lean) | — | [<code>lengthTriangle</code>](LengthTriangle.lean#L31) | [LengthStatement](LengthStatement.lean) |
| [FiltrationExtension.lean](FiltrationExtension.lean) | — | [<code>extensionLaw</code>](FiltrationExtension.lean#L32) | [SumMeetStatement](SumMeetStatement.lean) |
| [StepBound.lean](StepBound.lean) | — | [<code>stepBound</code>](StepBound.lean#L21) | [SumMeetStatement](SumMeetStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>numberFieldModelLaws_of_parts</code>](Assembly.lean#L9) | [TwistStatement](TwistStatement.lean) |
| [TwistIndicator.lean](TwistIndicator.lean) | — | [<code>twistIndicator</code>](TwistIndicator.lean#L40) | [TwistStatement](TwistStatement.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>twistInvariant</code>](TwistInvariance.lean#L25) | [TwistStatement](TwistStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>numberFieldModelLaws_holds</code>](Main.lean#L42) | [TwistInvariance](TwistInvariance.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 22 | [Places/MergeDefects](../../../Foundations/Places/MergeDefects.lean) → [Collision/MergeInequality](Collision/MergeInequality.lean) |
| SingleScale | 4 | [SingleScale/Laws](../SingleScale/Laws.lean) → [Laws/CurveStatement](CurveStatement.lean) |
| Effective | 3 | [Exact/BusemannRayLemma](../../Effective/Exact/BusemannRayLemma.lean) → [Collision/RayLaw](Collision/RayLaw.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Additive | 9 | [CurveFibres/Main](CurveFibres/Main.lean) → [Fibre/FibreReduction](../Additive/Fibre/FibreReduction.lean) |
| RelativeDiscriminant | 1 | [Laws/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
