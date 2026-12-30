# Rolle

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.Rolle</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 318 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 theorem, 9 lemma.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [ZilberPink/Khovanskii/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rolle/Iteration](Iteration.lean) → [Khovanskii/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Iteration.lean](Iteration.lean#L34) at line 34

~~~lean
theorem khovanskiiBound_of_bezout_of_rolleStep : PfaffianCalculusFacts → BezoutBound → RolleStep → KhovanskiiPfaffianBound := by
~~~

From [Rolle.lean](Rolle.lean#L156) at line 156

~~~lean
theorem rolleStep_holds : PfaffianCalculusFacts → TransversalCurveExit → RolleStep := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Iteration.lean](Iteration.lean) | — | [<code>khovanskiiBound_of_bezout_of_rolleStep</code>](Iteration.lean#L34) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |
| [Rolle.lean](Rolle.lean) | — | [<code>rolleStep_holds</code>](Rolle.lean#L156) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 2 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [Rolle/Iteration](Iteration.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Rolle/Iteration](Iteration.lean) → [Khovanskii/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
