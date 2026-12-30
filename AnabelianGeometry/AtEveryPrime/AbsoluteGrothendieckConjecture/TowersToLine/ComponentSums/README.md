# Component Sums

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.ComponentSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ClassPoint](ClassPoint.lean), imported by [TowersToLine/CuspClasses/CurveSum](../CuspClasses/CurveSum.lean). Follow that import in reverse to see the surrounding argument.

[ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassPoint.lean](ClassPoint.lean#L53) at line 53

~~~lean
theorem at_iff_exists_smul_atEveryPrime {x : z.G.CC} (hl : z.Level) (hx : z.Cl x) {r : z.G.CC} {q : Fin (M.d + 1) → z.G.CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassPoint.lean](ClassPoint.lean) | — | [<code>at_iff_exists_smul_atEveryPrime</code>](ClassPoint.lean#L53) | [TowersToLine/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ComponentSums/ClassPoint](../../../../AbsoluteGrothendieckConjecture/TowersToLine/ComponentSums/ClassPoint.lean) → [ComponentSums/ClassPoint](ClassPoint.lean) |
| Statement.lean | 1 | [TowersToLine/Statement](../Statement.lean) → [ComponentSums/ClassPoint](ClassPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 1 | [ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
