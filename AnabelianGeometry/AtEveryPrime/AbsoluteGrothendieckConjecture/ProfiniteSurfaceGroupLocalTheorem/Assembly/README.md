# Assembly

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ConverseAndInstances](ConverseAndInstances.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConverseAndInstances.lean](ConverseAndInstances.lean#L46) at line 46

~~~lean
theorem instances_of_converse_atEveryPrime (hT : CurveGroupType.TypeTheorem) (hX : CurveGroupType.Ex_Cut p) (hM : CurveGroupType.Mod_Cut p) (C : ExtensionCondition p) (h2 : ProfiniteLocalConverseAtAllLe…
~~~

From [Levels.lean](Levels.lean#L16) at line 16

~~~lean
theorem levels_of_curveGroupExists_atEveryPrime (hU : ProfiniteSurfaceGroupLocal.Up_Cut) (hSur : Sur_Cut p) (hS : ProfiniteSurfaceGroupLocal.Step_Cut p) (hSub : ProfiniteSurfaceGroupLocal.Sub_Cut)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | — | [<code>levels_of_curveGroupExists_atEveryPrime</code>](Levels.lean#L16) | [Assembly/Levels](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/Levels.lean) |
| [ConverseAndInstances.lean](ConverseAndInstances.lean) | — | [<code>instances_of_converse_atEveryPrime</code>](ConverseAndInstances.lean#L46) | [Assembly/ConverseAndInstances](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Assembly/ConverseAndInstances](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Assembly/ConverseAndInstances.lean) → [Assembly/ConverseAndInstances](ConverseAndInstances.lean) |
| Statement.lean | 2 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Assembly/ConverseAndInstances](ConverseAndInstances.lean) |
| Transport | 1 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [Assembly/Levels](Levels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Assembly/ConverseAndInstances](ConverseAndInstances.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
