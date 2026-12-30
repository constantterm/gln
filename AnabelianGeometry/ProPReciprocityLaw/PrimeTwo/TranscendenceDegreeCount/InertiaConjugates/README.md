# Inertia Conjugates

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.InertiaConjugates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [FramesAndColumns](FramesAndColumns.lean), imported by [PrimeTwo/TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean). Follow that import in reverse to see the surrounding argument.

[InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FramesAndColumns.lean](FramesAndColumns.lean#L177) at line 177

~~~lean
theorem conjugatesHaveColumns_of (hl : l ≠ 2) (rotations : HeckeTranslatesByRotationsExist ι l (IsCrystalline ι))
~~~

From [FittingDecomposition.lean](FittingDecomposition.lean#L8) at line 8

~~~lean
theorem exists_isUnit_mul_eq {n K : Type} [Fintype n] [DecidableEq n] [Field K] (x : Matrix n n K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingDecomposition.lean](FittingDecomposition.lean) | — | [<code>exists_isUnit_mul_eq</code>](FittingDecomposition.lean#L8) | <code>Mathlib</code> |
| [FramesAndColumns.lean](FramesAndColumns.lean) | [<code>IsConjugation</code>](FramesAndColumns.lean#L22) | [<code>conjugatesHaveColumns_of</code>](FramesAndColumns.lean#L177) | [FittingDecomposition](FittingDecomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColumnsAndPeriodBound.lean | 1 | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| Count | 1 | [Periods/Conjugates](../../../Count/Periods/Conjugates.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| CrystallineComparison | 1 | [CrystallineComparison/Statements](../../CrystallineComparison/Statements.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| Family | 1 | [Varieties/Frames](../../../Family/Varieties/Frames.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| PeriodBound | 1 | [PeriodBound/ChartStatements](../../PeriodBound/ChartStatements.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMapsAreGlobalAtTwo.lean | 1 | [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
