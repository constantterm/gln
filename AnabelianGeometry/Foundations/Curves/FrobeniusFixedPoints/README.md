# Frobenius Fixed Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusFixedPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 387 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part11](../../Assembly/CurveModels/Part11.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedPoints/Main](Main.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem Z1_of (hW1 : PadicSections.G.HR.WeilSchmidtFrobenius) : PadicSections.G.LocalCurveModels.Z1 := by
~~~

From [IndexPrimeToL.lean](IndexPrimeToL.lean#L27) at line 27

~~~lean
theorem exists_not_dvd_prod_geom_sum_roots (l : ℕ) (hl : l.Prime) (P : Polynomial ℤ) (hP : P.Monic) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedSubgroups.lean](FixedSubgroups.lean) | [<code>IterateFixedSubgroup</code>](FixedSubgroups.lean#L17) | [<code>iterateFixedSubgroup_le_mul</code>](FixedSubgroups.lean#L23) | <code>Mathlib</code> |
| [ImageOfSubgroup.lean](ImageOfSubgroup.lean) | — | [<code>map_mem_map_inf_of_not_dvd</code>](ImageOfSubgroup.lean#L8) | <code>Mathlib</code> |
| [PointCountGrowth.lean](PointCountGrowth.lean) | — | [<code>pointCount_eventually_gt</code>](PointCountGrowth.lean#L8) | <code>Mathlib</code> |
| [IndexPrimeToL.lean](IndexPrimeToL.lean) | — | [<code>exists_not_dvd_prod_geom_sum_roots</code>](IndexPrimeToL.lean#L27) | [PicardTorsion/TorsionRank](../PicardTorsion/TorsionRank.lean) |
| [Main.lean](Main.lean) | — | [<code>Z1_of</code>](Main.lean#L19) | [IndexPrimeToL](IndexPrimeToL.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsion | 2 | [PicardTorsion/FiniteOrbit](../PicardTorsion/FiniteOrbit.lean) → [FrobeniusFixedPoints/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusFixedPoints/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusFixedPoints/IndexPrimeToL](IndexPrimeToL.lean) |
| PadicHodgeTheory | 1 | [FrobeniusLifts/ActionOnDiscPoints](../../PadicHodgeTheory/FrobeniusLifts/ActionOnDiscPoints.lean) → [FrobeniusFixedPoints/Main](Main.lean) |
| PatchedCorrespondence | 1 | [PatchedCorrespondence/PointDifferences](../PatchedCorrespondence/PointDifferences.lean) → [FrobeniusFixedPoints/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusFixedPoints/Main](Main.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
