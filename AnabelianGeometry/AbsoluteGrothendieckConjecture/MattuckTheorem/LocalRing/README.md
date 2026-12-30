# Local Ring

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.LocalRing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 255 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LocalRing/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem local_ring_at_simple_point : EigenbasisWeightCount X := by
~~~

From [SimplePoint.lean](SimplePoint.lean#L76) at line 76

~~~lean
theorem lc_frac {Z W : Place k X.F} {u y : X.F} {a b : k} {G : k[X][X]} (h : Gd Z u y) (hu : Val W u a) (hy : Val W y b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneModelEquation.lean](PlaneModelEquation.lean) | — | [<code>lc_eqn</code>](PlaneModelEquation.lean#L86) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [SimplePoint.lean](SimplePoint.lean) | — | [<code>lc_frac</code>](SimplePoint.lean#L76) | [PlaneModelEquation](PlaneModelEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>local_ring_at_simple_point</code>](Main.lean#L32) | [SimplePoint](SimplePoint.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuesAndClasses.lean | 1 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [LocalRing/PlaneModelEquation](PlaneModelEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartsAtSimplePoint.lean | 1 | [LocalRing/Main](Main.lean) → [MattuckTheorem/ChartsAtSimplePoint](../ChartsAtSimplePoint.lean) |
| FromDivisibility.lean | 1 | [LocalRing/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
