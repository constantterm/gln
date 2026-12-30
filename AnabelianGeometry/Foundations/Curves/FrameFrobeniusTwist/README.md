# Frame Frobenius Twist

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrameFrobeniusTwist</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 807 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 29 theorem.

## Reading path

One exit from this directory is [GenericInjectivity](GenericInjectivity.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrameFrobeniusTwist/GenericInjectivity](GenericInjectivity.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericInjectivity.lean](GenericInjectivity.lean#L46) at line 46

~~~lean
theorem twist_genericInjectivity_of_hypotheses (hTwP : TwP) (hMp0 : FunctionFieldMapProperties) : PadicSections.G.TwistFrameStatements.I1T := by
~~~

From [ActionCondition.lean](ActionCondition.lean#L12) at line 12

~~~lean
theorem twist_actionCondition_of_hypotheses (hEx2 : CurveMapExistence) (hMp0 : FunctionFieldMapProperties) : AcU := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedSubfield.lean](TwistedSubfield.lean) | [<code>subfieldInTwist</code>](TwistedSubfield.lean#L19) | [<code>twistedSubfield_inclusion_eq_pow</code>](TwistedSubfield.lean#L57) | [FrobeniusTwist/Composition](../FrobeniusTwist/Composition.lean) |
| [FrameDefs.lean](FrameDefs.lean) | [<code>twistedFrameOfModel</code>](FrameDefs.lean#L14) | [<code>frame_ok_iff_clauses</code>](FrameDefs.lean#L38) | [TwistedSubfield](TwistedSubfield.lean) |
| [Statements.lean](Statements.lean) | [<code>I1T</code>](Statements.lean#L12) | — | [FrameDefs](FrameDefs.lean) |
| [GenericInjectivity.lean](GenericInjectivity.lean) | — | [<code>twist_genericInjectivity_of_hypotheses</code>](GenericInjectivity.lean#L46) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>frameFrobeniusTwist_of_clauses</code>](Main.lean#L13) | [Statements](Statements.lean) |
| [PlaceBelowPush.lean](PlaceBelowPush.lean) | [<code>actionRestriction</code>](PlaceBelowPush.lean#L14) | [<code>und_push_eq_push_und</code>](PlaceBelowPush.lean#L56) | [GenericInjectivity](GenericInjectivity.lean) |
| [ActionCondition.lean](ActionCondition.lean) | — | [<code>twist_actionCondition_of_hypotheses</code>](ActionCondition.lean#L12) | [PlaceBelowPush](PlaceBelowPush.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>PullbackDivisorExists</code>](LevelStatements.lean#L25) | [<code>heL</code>](LevelStatements.lean#L22) | [ActionCondition](ActionCondition.lean) |
| [FrobeniusRelation.lean](FrobeniusRelation.lean) | — | [<code>frobRel_of</code>](FrobeniusRelation.lean#L46) | [LevelStatements](LevelStatements.lean) |
| [KummerClassTwist.lean](KummerClassTwist.lean) | — | [<code>kummerClass_twist_holds</code>](KummerClassTwist.lean#L23) | [LevelStatements](LevelStatements.lean) |
| [LevelCondition.lean](LevelCondition.lean) | — | [<code>twist_levelCondition_of_hypotheses</code>](LevelCondition.lean#L68) | [LevelStatements](LevelStatements.lean) |
| [PullbackTwist.lean](PullbackTwist.lean) | — | [<code>pullback_twist_of_hypotheses</code>](PullbackTwist.lean#L41) | [LevelStatements](LevelStatements.lean) |
| [ThetaDivisorExistence.lean](ThetaDivisorExistence.lean) | — | [<code>pullbackDivisorExists_of</code>](ThetaDivisorExistence.lean#L14) | [LevelStatements](LevelStatements.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTowers | 6 | [TwistedTowers/FunctionFields](../TwistedTowers/FunctionFields.lean) → [FrameFrobeniusTwist/PullbackTwist](PullbackTwist.lean) |
| Models | 3 | [Models/DivisorStatements](../Models/DivisorStatements.lean) → [FrameFrobeniusTwist/FrobeniusRelation](FrobeniusRelation.lean) |
| Statements | 3 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [FrameFrobeniusTwist/FrobeniusRelation](FrobeniusRelation.lean) |
| FrobeniusTwist | 1 | [FrobeniusTwist/Composition](../FrobeniusTwist/Composition.lean) → [FrameFrobeniusTwist/TwistedSubfield](TwistedSubfield.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [FrameFrobeniusTwist/ActionCondition](ActionCondition.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FrameFrobeniusPowers | 4 | [FrameFrobeniusTwist/GenericInjectivity](GenericInjectivity.lean) → [FrameFrobeniusPowers/GenericInjectivity](../FrameFrobeniusPowers/GenericInjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
