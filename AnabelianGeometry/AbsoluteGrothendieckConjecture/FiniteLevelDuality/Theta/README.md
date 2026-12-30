# Theta

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.Theta</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Theta](Theta.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Theta.lean](Theta.lean#L268) at line 268

~~~lean
theorem th_Theta : CrossedLiftCharacterVanishing p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Theta.lean](Theta.lean) | [<code>zmodPowCharacterKernel</code>](Theta.lean#L29) | [<code>th_Theta</code>](Theta.lean#L268) | [FiniteLevelDuality/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [FiniteLevelDuality/Statement](../Statement.lean) → [Theta/Theta](Theta.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Theta/Theta](Theta.lean) → [FiniteLevelDuality/Main](../Main.lean) |
| SurfaceQuotient | 1 | [Theta/Theta](Theta.lean) → [TorsionFree/RelativeTheta](../../SurfaceQuotient/TorsionFree/RelativeTheta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
