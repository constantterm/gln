# Sums And Meets

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.SumsAndMeets</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 484 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 36 theorem.

## Reading path

One exit from this directory is [CollisionAsSum](CollisionAsSum.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SumsAndMeets/CollisionAsSum](CollisionAsSum.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CollisionAsSum.lean](CollisionAsSum.lean#L22) at line 22

~~~lean
theorem colEqSum_of (mesh : TwistB.ColOnMesh) : ColEqSum := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem boxLaw_of (sum : BoxLawSum) (red : RedBoxLaw) : BoxLaw :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>RedSupInf</code>](ReductionStatement.lean#L8) | — | [Laws/SumMeetStatement](../SumMeetStatement.lean) |
| [SumMeetReduction.lean](SumMeetReduction.lean) | — | [<code>redSupInf</code>](SumMeetReduction.lean#L61) | [ReductionStatement](ReductionStatement.lean) |
| [SumMeetStatement.lean](SumMeetStatement.lean) | [<code>SupInfParts</code>](SumMeetStatement.lean#L6) | — | [ReductionStatement](ReductionStatement.lean) |
| [MergeStatement.lean](MergeStatement.lean) | [<code>colIndex</code>](MergeStatement.lean#L10) | — | [SumMeetStatement](SumMeetStatement.lean) |
| [SumMeetLaw.lean](SumMeetLaw.lean) | — | [<code>supInfLaw_of</code>](SumMeetLaw.lean#L20) | [SumMeetStatement](SumMeetStatement.lean) |
| [CollisionAsSum.lean](CollisionAsSum.lean) | — | [<code>colEqSum_of</code>](CollisionAsSum.lean#L22) | [MergeStatement](MergeStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>boxLaw_of</code>](Main.lean#L5) | [MergeStatement](MergeStatement.lean) |
| [MergeDegreeInequality.lean](MergeDegreeInequality.lean) | — | [<code>boxLawSum_of</code>](MergeDegreeInequality.lean#L45) | [MergeStatement](MergeStatement.lean) |
| [MergeIndexFinite.lean](MergeIndexFinite.lean) | — | [<code>colIndexFinite_of</code>](MergeIndexFinite.lean#L23) | [MergeStatement](MergeStatement.lean) |
| [MergeReduction.lean](MergeReduction.lean) | [<code>lOne</code>](MergeReduction.lean#L11) | [<code>redBoxLaw_of</code>](MergeReduction.lean#L34) | [MergeStatement](MergeStatement.lean) |
| [MergeReductionL1.lean](MergeReductionL1.lean) | — | [<code>redBoxL1_of</code>](MergeReductionL1.lean#L33) | [MergeStatement](MergeStatement.lean) |
| [MergeStepReduction.lean](MergeStepReduction.lean) | — | [<code>redBoxStep_of</code>](MergeStepReduction.lean#L77) | [MergeStatement](MergeStatement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Collision | 4 | [Collision/CollisionOnMesh](../Collision/CollisionOnMesh.lean) → [SumsAndMeets/CollisionAsSum](CollisionAsSum.lean) |
| SumMeetStatement.lean | 1 | [Laws/SumMeetStatement](../SumMeetStatement.lean) → [SumsAndMeets/ReductionStatement](ReductionStatement.lean) |
| TwistedDegree | 1 | [TwistedDegree/Statement](../TwistedDegree/Statement.lean) → [SumsAndMeets/SumMeetStatement](SumMeetStatement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [SumsAndMeets/CollisionAsSum](CollisionAsSum.lean) → [Laws/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
