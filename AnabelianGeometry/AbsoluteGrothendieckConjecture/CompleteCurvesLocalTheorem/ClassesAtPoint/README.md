# Classes At Point

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClassesAtPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [ClassCocycle](ClassCocycle.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassCocycle.lean](ClassCocycle.lean#L204) at line 204

~~~lean
theorem etaComponentsGrowthBound_of_extensionBound₂ (hC : InC p) (hS : StepProperties p) (hX : OldEtaComponentsExtensionBound p) : OldEtaComponentsGrowthBound p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCocycle.lean](ClassCocycle.lean) | [<code>pointClassStabilizer</code>](ClassCocycle.lean#L45) | [<code>etaComponentsGrowthBound_of_extensionBound₂</code>](ClassCocycle.lean#L204) | [Statements/TowerDefs](../ClosedSurfaceGroups/TowerOfLevels/Statements/TowerDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [Statements/TowerDefs](../ClosedSurfaceGroups/TowerOfLevels/Statements/TowerDefs.lean) → [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [ClassesAtPoint/ClassCocycle](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle.lean) |
| HomologyCharacter | 1 | [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [Classes/ClassCocycle](../../HomologyCharacter/ClosedSurfaceGroups/Classes/ClassCocycle.lean) |
| Main.lean | 1 | [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
