# Cusp Preservation

[Project guide](../../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.CuspPreservation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CuspsAndType](CuspsAndType.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspPreservation/CuspsAndType](CuspsAndType.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspsAndType.lean](CuspsAndType.lean#L59) at line 59

~~~lean
theorem isoPreservesCuspClasses_holds_atEveryPrime : IsoPreservesCuspClassesAtEveryPrime p := by
~~~

From [CuspGroupClasses.lean](CuspGroupClasses.lean#L15) at line 15

~~~lean
theorem cusp_count_le_of_cusp_groups_conj_atEveryPrime (hp : 2 ≤ p) (hP : ProP p F) {g n n' : ℕ} {α β : Fin g → F} {x y : Fin n → F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroupClasses.lean](CuspGroupClasses.lean) | — | [<code>cusp_count_le_of_cusp_groups_conj_atEveryPrime</code>](CuspGroupClasses.lean#L15) | [CuspPreservation/CuspGroupClasses](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CuspPreservation/CuspGroupClasses.lean) |
| [CuspsAndType.lean](CuspsAndType.lean) | — | [<code>isoPreservesCuspClasses_holds_atEveryPrime</code>](CuspsAndType.lean#L59) | [CuspGroupClasses](CuspGroupClasses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspPreservation/CuspsAndType](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CuspPreservation/CuspsAndType.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| SmoothCurveNoNode | 1 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| Statement.lean | 1 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [CuspPreservation/CuspsAndType](CuspsAndType.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspPreservation/CuspGroupClasses](CuspGroupClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspPreservation/CuspsAndType](CuspsAndType.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
