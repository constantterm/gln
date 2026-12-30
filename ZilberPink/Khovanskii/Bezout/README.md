# Bezout

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.Bezout</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Bezout](Bezout.lean), imported by [ZilberPink/Khovanskii/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bezout/Bezout](Bezout.lean) → [Khovanskii/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Bezout.lean](Bezout.lean#L87) at line 87

~~~lean
theorem bezoutBound_holds : PfaffianCalculusFacts → BezoutBound := by
~~~

From [Determinant.lean](Determinant.lean#L21) at line 21

~~~lean
theorem det_holds : RationalVectorsInHyperplane := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bezout.lean](Bezout.lean) | — | [<code>bezoutBound_holds</code>](Bezout.lean#L87) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>det_holds</code>](Determinant.lean#L21) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 2 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [Bezout/Bezout](Bezout.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Bezout/Bezout](Bezout.lean) → [Khovanskii/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
