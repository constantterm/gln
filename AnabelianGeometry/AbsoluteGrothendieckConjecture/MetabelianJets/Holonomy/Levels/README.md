# Levels

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Levels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem classesNearLevelFields_holds₂ : ClassesNearLevelFields p := by
~~~

From [Basic.lean](Basic.lean#L95) at line 95

~~~lean
theorem exists_good_radius_ge (hS : T0.ThickLeafTheorem p) (hL : M.L1) (G : GaussField₂ p g) {c : Fin g → Fin M.h → ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>exists_rel_of_sum_eq_total_multiplicity</code>](Counting.lean#L6) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>exists_good_radius_ge</code>](Basic.lean#L95) | [EulerOperator/GaussPointLeaf](../../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>formsOfLevel</code>](LevelPoints.lean#L9) | [<code>isPt_levelPoint_add_formsOfLevel</code>](LevelPoints.lean#L48) | [Basic](Basic.lean) |
| [ExponentsAndScales.lean](ExponentsAndScales.lean) | [<code>isAdmissibleNextExponent</code>](ExponentsAndScales.lean#L10) | [<code>levelScale_succ_le</code>](ExponentsAndScales.lean#L79) | [LevelPoints](LevelPoints.lean) |
| [LineClasses.lean](LineClasses.lean) | — | [<code>line_multiplicity_pos_mono</code>](LineClasses.lean#L10) | [LevelPoints](LevelPoints.lean) |
| [ScaleProperties.lean](ScaleProperties.lean) | — | [<code>multiplicity_levelPoint_eq_of_le</code>](ScaleProperties.lean#L55) | [ExponentsAndScales](ExponentsAndScales.lean) |
| [ClassRationality.lean](ClassRationality.lean) | — | [<code>exists_near_levelField_of_multiplicity_pos</code>](ClassRationality.lean#L9) | [LineClasses](LineClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>classesNearLevelFields_holds₂</code>](Main.lean#L33) | [ClassRationality](ClassRationality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [Levels/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Levels/Basic](Basic.lean) |
| Statements.lean | 1 | [Holonomy/Statements](../Statements.lean) → [Levels/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [Levels/LevelPoints](LevelPoints.lean) → [Automorphisms/LastLevelPoint](../Automorphisms/LastLevelPoint.lean) |
| HolonomyTheorem.lean | 1 | [Levels/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
| SingleLevel | 1 | [Levels/Basic](Basic.lean) → [SingleLevel/LevelForms](../SingleLevel/LevelForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
