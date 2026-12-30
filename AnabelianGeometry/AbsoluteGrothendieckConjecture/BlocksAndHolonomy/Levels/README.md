# Levels

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.Levels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem classesNearLevelFields_holds₃ : ClassesNearLevelFields p := by
~~~

From [Basic.lean](Basic.lean#L94) at line 94

~~~lean
theorem exists_large_good_radius_on_line (hS : T0.ThickLeafTheorem p) (hL : M.L1) (G : GaussField₂ p g) {c : Fin g → Fin M.h → ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | — | [<code>representatives_meet_class_of_sum_eq</code>](Count.lean#L6) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>exists_large_good_radius_on_line</code>](Basic.lean#L94) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [Points.lean](Points.lean) | [<code>formsOfLevel₂</code>](Points.lean#L8) | [<code>isPt_pt_add_pow_smul_formsOfLevel</code>](Points.lean#L47) | [Basic](Basic.lean) |
| [ExponentsAndScales.lean](ExponentsAndScales.lean) | [<code>isAdmissibleNextExponent₂</code>](ExponentsAndScales.lean#L9) | [<code>levelScale_succ_le₂</code>](ExponentsAndScales.lean#L78) | [Points](Points.lean) |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>line_mul_pos_of_le_radius</code>](Multiplicity.lean#L9) | [Points](Points.lean) |
| [ScaleBounds.lean](ScaleBounds.lean) | — | [<code>line_mul_levelScale_eq_of_le</code>](ScaleBounds.lean#L54) | [ExponentsAndScales](ExponentsAndScales.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>exists_near_levelField_of_mul_pos</code>](FieldOfDefinition.lean#L8) | [Multiplicity](Multiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>classesNearLevelFields_holds₃</code>](Main.lean#L32) | [FieldOfDefinition](FieldOfDefinition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [Levels/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Levels/Basic](Basic.lean) |
| TowerDefs.lean | 1 | [BlocksAndHolonomy/TowerDefs](../TowerDefs.lean) → [Levels/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [Levels/Points](Points.lean) → [Automorphisms/LastLevelPoint](../Automorphisms/LastLevelPoint.lean) |
| HolonomyAtLevel | 1 | [Levels/Basic](Basic.lean) → [HolonomyAtLevel/Level](../HolonomyAtLevel/Level.lean) |
| Main.lean | 1 | [Levels/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
