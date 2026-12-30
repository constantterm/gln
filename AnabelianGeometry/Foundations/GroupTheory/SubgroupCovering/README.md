# Subgroup Covering

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.SubgroupCovering</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 49 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/KummerChebotarev/GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean). Follow that import in reverse to see the surrounding argument.

[SubgroupCovering/Main](Main.lean) → [KummerChebotarev/GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem finite_group_not_union_of_large_index_subgroups : PadicSections.G.NotUnionOfLargeIndexSubgroups := by
~~~

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def NotUnionOfLargeIndexSubgroups : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NotUnionOfLargeIndexSubgroups</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>finite_group_not_union_of_large_index_subgroups</code>](Main.lean#L7) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [SubgroupCovering/Main](Main.lean) → [KummerChebotarev/GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
