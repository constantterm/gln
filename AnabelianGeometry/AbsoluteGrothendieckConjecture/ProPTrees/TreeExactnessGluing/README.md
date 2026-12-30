# Tree Exactness Gluing

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.TreeExactnessGluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [CrossedMapGluing](CrossedMapGluing.lean), imported by [ProPTrees/ConnectingMap/Conclusion](../ConnectingMap/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[TreeExactnessGluing/CrossedMapGluing](CrossedMapGluing.lean) → [ConnectingMap/Conclusion](../ConnectingMap/Conclusion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrossedMapGluing.lean](CrossedMapGluing.lean#L6) at line 6

~~~lean
theorem df_glue_main : StabilizerHomsGlue := by
~~~

From [ExactnessModPrimePower.lean](ExactnessModPrimePower.lean#L93) at line 93

~~~lean
theorem df_exact_main : AbsoluteGrothendieck.ProPTreeDecomposition.ConnectingMap.TreeExactModPPow p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactnessModPrimePower.lean](ExactnessModPrimePower.lean) | [<code>df_Sur</code>](ExactnessModPrimePower.lean#L11) | [<code>df_exact_main</code>](ExactnessModPrimePower.lean#L93) | [ConnectingMap/Defs](../ConnectingMap/Defs.lean) |
| [OpenOrbits.lean](OpenOrbits.lean) | [<code>df_H</code>](OpenOrbits.lean#L11) | [<code>df_orb_open</code>](OpenOrbits.lean#L101) | [ConnectingMap/Defs](../ConnectingMap/Defs.lean) |
| [CrossedMapGluing.lean](CrossedMapGluing.lean) | — | [<code>df_glue_main</code>](CrossedMapGluing.lean#L6) | [OpenOrbits](OpenOrbits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectingMap | 2 | [ConnectingMap/Defs](../ConnectingMap/Defs.lean) → [TreeExactnessGluing/ExactnessModPrimePower](ExactnessModPrimePower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectingMap | 2 | [TreeExactnessGluing/CrossedMapGluing](CrossedMapGluing.lean) → [ConnectingMap/Conclusion](../ConnectingMap/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
