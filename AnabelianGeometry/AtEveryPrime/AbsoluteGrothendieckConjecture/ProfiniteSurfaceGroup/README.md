# Profinite Surface Group

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [IntermediateTheorems](IntermediateTheorems.lean), imported by [PuncturedLine/Curves/Main](../PuncturedLine/Curves/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) → [Curves/Main](../PuncturedLine/Curves/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntermediateTheorems.lean](IntermediateTheorems.lean#L7) at line 7

~~~lean
theorem malnormality_holds_atEveryPrime : CuspGroupsModuloProPKernelAtEveryPrime p := Malnormality.malnormality_of_proL_quotient_atEveryPrime p largest_proL_quotient_holds
~~~

From [Transport/SurfaceGroupCusps.lean](Transport/SurfaceGroupCusps.lean#L15) at line 15

~~~lean
theorem mal_bot_of_markSys_atEveryPrime (hp : 2 ≤ p) {g n : ℕ} {α β : Fin g → F} {x : Fin n → F} (hP : ProP p F) (hM : MarkSys p α β x) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Malnormality](Malnormality/README.md) | 1 | [<code>malnormality_of_proL_quotient_atEveryPrime</code>](Malnormality/Main.lean#L13) |
| [Transport](Transport/README.md) | 1 | [<code>mal_bot_of_markSys_atEveryPrime</code>](Transport/SurfaceGroupCusps.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CuspGroupsModuloProPKernelAtEveryPrime</code>](IntermediateStatements.lean#L12) | — | [ProfiniteSurfaceGroup/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateStatements.lean) |
| [IntermediateTheorems.lean](IntermediateTheorems.lean) | — | [<code>malnormality_holds_atEveryPrime</code>](IntermediateTheorems.lean#L7) | [ProfiniteSurfaceGroup/IntermediateTheorems](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Malnormality/Main](Malnormality/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) → [Curves/Main](../PuncturedLine/Curves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
