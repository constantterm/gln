# Pro PCompletion

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.ProPCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 6 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProPCompletion/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem co_exS : SurfaceProPGroupExists p := fun g hg =>
~~~

From [Construction.lean](Construction.lean#L181) at line 181

~~~lean
theorem co_topUnique {P : Type} [Group P] (t1 t2 : (⊤ : Subgroup (co_F p Ga)) →* P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>co_Idx</code>](Construction.lean#L11) | [<code>co_topUnique</code>](Construction.lean#L181) | [OpenSubgroups/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | [<code>freeProPCompletionGenerator</code>](Main.lean#L11) | [<code>co_exS</code>](Main.lean#L77) | [Construction](Construction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [OpenSubgroups/Statement](../Statement.lean) → [ProPCompletion/Construction](Construction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [ProPCompletion/Main](Main.lean) → [GraphOfGroups/FilledCusp](../../ClosedProPNodal/GraphOfGroups/FilledCusp.lean) |
| ClosedSurfaceGroups | 1 | [ProPCompletion/Main](Main.lean) → [FreeProduct/FreeProPGroup](../../ClosedSurfaceGroups/FreeProduct/FreeProPGroup.lean) |
| InertiaProjectivity | 1 | [ProPCompletion/Main](Main.lean) → [SurfaceGroupLift/FreeProPEndomorphisms](../../InertiaProjectivity/SurfaceGroupLift/FreeProPEndomorphisms.lean) |
| InvariantCentralSubgroup | 1 | [ProPCompletion/Main](Main.lean) → [InvariantCentralSubgroup/Reductions](../../InvariantCentralSubgroup/Reductions.lean) |
| Main.lean | 1 | [ProPCompletion/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
