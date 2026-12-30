# Group Extensions

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.GroupExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/MovingCusp](../MovingCusp.lean). Follow that import in reverse to see the surrounding argument.

[GroupExtensions/Main](Main.lean) → [MarkedExtensions/MovingCusp](../MovingCusp.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem lb_of (uf : MovingCuspBasicProperties) (kz : KernelActsTrivially) (eh : MapToMovingCusp) (sw : SwapLastTwoCusps) : ForgetMiddlePoint := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lb_re</code>](Main.lean#L11) | [<code>lb_of</code>](Main.lean#L142) | [Assembly/PullbackReduction](../../CuspidalExtensions/Assembly/PullbackReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [GroupExtensions/Main](Main.lean) |
| CuspidalExtensions | 1 | [Assembly/PullbackReduction](../../CuspidalExtensions/Assembly/PullbackReduction.lean) → [GroupExtensions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingCusp.lean | 1 | [GroupExtensions/Main](Main.lean) → [MarkedExtensions/MovingCusp](../MovingCusp.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
