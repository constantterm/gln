# Transport

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.Transport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SurfaceGroupCusps](SurfaceGroupCusps.lean), imported by [PuncturedLine/Curves/ProPTower](../../PuncturedLine/Curves/ProPTower.lean). Follow that import in reverse to see the surrounding argument.

[Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) → [Curves/ProPTower](../../PuncturedLine/Curves/ProPTower.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SurfaceGroupCusps.lean](SurfaceGroupCusps.lean#L15) at line 15

~~~lean
theorem mal_bot_of_markSys_atEveryPrime (hp : 2 ≤ p) {g n : ℕ} {α β : Fin g → F} {x : Fin n → F} (hP : ProP p F) (hM : MarkSys p α β x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupCusps.lean](SurfaceGroupCusps.lean) | — | [<code>mal_bot_of_markSys_atEveryPrime</code>](SurfaceGroupCusps.lean#L15) | [Transport/SurfaceGroupCusps](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Transport/SurfaceGroupCusps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Transport/SurfaceGroupCusps](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Transport/SurfaceGroupCusps.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 1 | [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) → [Curves/ProPTower](../../PuncturedLine/Curves/ProPTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
