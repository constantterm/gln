# Defect Bound

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.DefectBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 351 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Defect](Defect.lean), imported by [Foundations/Tiling/DefectBound](../DefectBound.lean). Follow that import in reverse to see the surrounding argument.

[DefectBound/Defect](Defect.lean) → [Tiling/DefectBound](../DefectBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defect.lean](Defect.lean#L144) at line 144

~~~lean
theorem Oriented.sum_deficit_le (C : LiouvilleClass) [Nonempty V] {T : (∀ v, X v) → ℚ} (hT : Integral T)
~~~

From [Orientation.lean](Orientation.lean#L167) at line 167

~~~lean
theorem oriented_of_rows (hord : Function.Injective ord) {t : V} (ht : ∀ v ≠ t, ord t < ord v) (A : Finset (X t))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orientation.lean](Orientation.lean) | [<code>outNats</code>](Orientation.lean#L34) | [<code>oriented_of_rows</code>](Orientation.lean#L167) | [Tiling/ClosedArrays](../ClosedArrays.lean) |
| [Defect.lean](Defect.lean) | [<code>deficit</code>](Defect.lean#L16) | [<code>Oriented.sum_deficit_le</code>](Defect.lean#L144) | [Orientation](Orientation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedArrays.lean | 1 | [Tiling/ClosedArrays](../ClosedArrays.lean) → [DefectBound/Orientation](Orientation.lean) |
| FunctionalLaws.lean | 1 | [Tiling/FunctionalLaws](../FunctionalLaws.lean) → [DefectBound/Orientation](Orientation.lean) |
| ThickLiouville.lean | 1 | [Tiling/ThickLiouville](../ThickLiouville.lean) → [DefectBound/Defect](Defect.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefectBound.lean | 1 | [DefectBound/Defect](Defect.lean) → [Tiling/DefectBound](../DefectBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
