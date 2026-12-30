# Holonomy

[Project guide](../../../../README.md) · [Up to MetabelianJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy</code>

**Scope.** 2 local files, 28 Lean files including subdirectories, 2,618 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 3 abbrev, 1 instance, 159 theorem.

## Reading path

One exit from this directory is [Automorphisms/Main](Automorphisms/Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/Main](Automorphisms/Main.lean) → [MetabelianJets/HolonomyTheorem](../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Automorphisms/Main.lean](Automorphisms/Main.lean#L27) at line 27

~~~lean
theorem is_main : LinePlaneAutomorphisms p := by
~~~

From [BoundedPrimitives/Main.lean](BoundedPrimitives/Main.lean#L68) at line 68

~~~lean
theorem boundedPrimitivesSeparation_holds₂ (p : ℕ) [Fact p.Prime] : BoundedPrimitivesSeparation p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphisms](Automorphisms/README.md) | 3 | [<code>is_main</code>](Automorphisms/Main.lean#L27) |
| [BoundedPrimitives](BoundedPrimitives/README.md) | 1 | [<code>boundedPrimitivesSeparation_holds₂</code>](BoundedPrimitives/Main.lean#L68) |
| [ChoiceOfRadii](ChoiceOfRadii/README.md) | 3 | [<code>holonomyArgumentAssembly_of_holonomyAtOneLevel</code>](ChoiceOfRadii/Main.lean#L48) |
| [Conclusion](Conclusion/README.md) | 1 | [<code>notFiniteExponentAction_holds₂</code>](Conclusion/Main.lean#L45) |
| [GradedLattices](GradedLattices/README.md) | 6 | [<code>lt_main</code>](GradedLattices/Main.lean#L19) |
| [Levels](Levels/README.md) | 8 | [<code>classesNearLevelFields_holds₂</code>](Levels/Main.lean#L33) |
| [SingleLevel](SingleLevel/README.md) | 2 | [<code>hc_main</code>](SingleLevel/Main.lean#L10) |
| [Tower](Tower/README.md) | 2 | [<code>tw_main</code>](Tower/Main.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Tow</code>](Statements.lean#L15) | — | [MetabelianJets/Defs](../Defs.lean) |
| [SingleLevelStatement.lean](SingleLevelStatement.lean) | [<code>SingleLevelHolonomyConclusion</code>](SingleLevelStatement.lean#L10) | [<code>exists_singleLevelHolonomyConclusion</code>](SingleLevelStatement.lean#L34) | [Statements](Statements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 6 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [Automorphisms/Main](Automorphisms/Main.lean) |
| SenOperatorWeights | 3 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [SingleLevel/Main](SingleLevel/Main.lean) |
| BlocksAndHolonomy | 2 | [BlocksAndHolonomy/BlockDefs](../../BlocksAndHolonomy/BlockDefs.lean) → [Holonomy/SingleLevelStatement](SingleLevelStatement.lean) |
| Defs.lean | 1 | [MetabelianJets/Defs](../Defs.lean) → [Holonomy/Statements](Statements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Tower/Main](Tower/Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 8 | [Automorphisms/Main](Automorphisms/Main.lean) → [MetabelianJets/HolonomyTheorem](../HolonomyTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
