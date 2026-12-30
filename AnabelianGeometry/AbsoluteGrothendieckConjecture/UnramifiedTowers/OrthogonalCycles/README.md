# Orthogonal Cycles

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.OrthogonalCycles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalCycles/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem orthogonal_annihilator_cycles : AbsoluteGrothendieck.UnramifiedTowerOpen.Alg_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>orthogonal_annihilator_cycles</code>](Main.lean#L8) | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [OrthogonalCycles/Main](Main.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [OrthogonalCycles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [OrthogonalCycles/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
