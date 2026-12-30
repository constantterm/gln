# Assembly

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [ConverseAndInstances](ConverseAndInstances.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConverseAndInstances.lean](ConverseAndInstances.lean#L50) at line 50

~~~lean
theorem instances_of_converse (hT : CurveGroupType.TypeTheorem) (hX : CurveGroupType.Ex_Cut p) (hM : CurveGroupType.Mod_Cut p) (C : ExtensionCondition p) (h2 : Conv p C) :
~~~

From [Levels.lean](Levels.lean#L59) at line 59

~~~lean
theorem levels_of_curveGroupExists (hU : ProfiniteSurfaceGroupLocal.Up_Cut) (hSur : Sur_Cut p) (hS : ProfiniteSurfaceGroupLocal.Step_Cut p) (hSub : ProfiniteSurfaceGroupLocal.Sub_Cut)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainOfTowers.lean](ChainOfTowers.lean) | [<code>TowerWithProPResidualKernel</code>](ChainOfTowers.lean#L47) | [<code>exists_next_tower_embedding</code>](ChainOfTowers.lean#L92) | [CompleteCurveGroup/QuotientsOfSameType](../CompleteCurveGroup/QuotientsOfSameType.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levels_of_curveGroupExists</code>](Levels.lean#L59) | [ChainOfTowers](ChainOfTowers.lean) |
| [ConverseAndInstances.lean](ConverseAndInstances.lean) | — | [<code>instances_of_converse</code>](ConverseAndInstances.lean#L50) | [Levels](Levels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 4 | [Curves/OpenSubgroups](../../PuncturedLine/Curves/OpenSubgroups.lean) → [Assembly/Levels](Levels.lean) |
| LevelActions | 2 | [LevelActions/ActionOnLevelField](../LevelActions/ActionOnLevelField.lean) → [Assembly/ChainOfTowers](ChainOfTowers.lean) |
| CompleteCurveGroup | 1 | [CompleteCurveGroup/QuotientsOfSameType](../CompleteCurveGroup/QuotientsOfSameType.lean) → [Assembly/ChainOfTowers](ChainOfTowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [Assembly/ConverseAndInstances](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) |
| Main.lean | 1 | [Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
