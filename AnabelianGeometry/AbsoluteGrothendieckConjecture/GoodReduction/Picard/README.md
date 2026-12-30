# Picard

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.Picard</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean). Follow that import in reverse to see the surrounding argument.

[Picard/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem pic_of : PicardGroupStatement X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pic_of</code>](Main.lean#L77) | [GoodReduction/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [Picard/Main](Main.lean) |
| Statement.lean | 1 | [GoodReduction/Statement](../Statement.lean) → [Picard/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [Picard/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
