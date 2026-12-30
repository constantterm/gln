# Converse

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem converse : RiemannExistenceConverse := by
~~~

From [Properness.lean](Properness.lean#L130) at line 130

~~~lean
theorem isCoveringMap_pts_res [Algebra.Etale A B] [Module.Finite A B] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>PolynomialDividedDifference</code>](SimpleRoots.lean#L28) | [<code>exists_continuous_local_simple_root</code>](SimpleRoots.lean#L99) | [IntegralFunctions/RootsCovering](../RootsCovering.lean) |
| [LocalHomeomorphism.lean](LocalHomeomorphism.lean) | [<code>PointRingHom</code>](LocalHomeomorphism.lean#L11) | [<code>exists_local_inverse_pts_res</code>](LocalHomeomorphism.lean#L29) | [SimpleRoots](SimpleRoots.lean) |
| [Properness.lean](Properness.lean) | — | [<code>isCoveringMap_pts_res</code>](Properness.lean#L130) | [LocalHomeomorphism](LocalHomeomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>converse</code>](Main.lean#L11) | [Properness](Properness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [RiemannExistence/Statement](../../Statement.lean) → [Converse/Main](Main.lean) |
| RootsCovering.lean | 1 | [IntegralFunctions/RootsCovering](../RootsCovering.lean) → [Converse/SimpleRoots](SimpleRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Converse/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
