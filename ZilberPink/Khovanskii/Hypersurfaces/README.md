# Hypersurfaces

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.Hypersurfaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 188 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Hypersurface](Hypersurface.lean), imported by [ZilberPink/Khovanskii/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hypersurfaces/Hypersurface](Hypersurface.lean) → [Khovanskii/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Hypersurface.lean](Hypersurface.lean#L30) at line 30

~~~lean
theorem hyp_holds : PfaffianCalculusFacts → LowDimApproximation → RationalVectorsInHyperplane → RegularCriticalPointLimit → BombieriPilaHypersurface := by
~~~

From [Regular.lean](Regular.lean#L12) at line 12

~~~lean
theorem reg_holds : RegularCriticalPointLimit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypersurface.lean](Hypersurface.lean) | — | [<code>hyp_holds</code>](Hypersurface.lean#L30) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |
| [Regular.lean](Regular.lean) | — | [<code>reg_holds</code>](Regular.lean#L12) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 2 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [Hypersurfaces/Hypersurface](Hypersurface.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Hypersurfaces/Hypersurface](Hypersurface.lean) → [Khovanskii/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
