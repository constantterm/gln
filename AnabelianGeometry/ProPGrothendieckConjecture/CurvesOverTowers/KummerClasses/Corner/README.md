# Corner

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.Corner</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Corner/Approximation](Approximation.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L168) at line 168

~~~lean
theorem localExpansionComparison_of_sheetSeries (_ : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedF…
~~~

From [KummerClass.lean](KummerClass.lean#L114) at line 114

~~~lean
theorem corner_of_kummerClass {n} {σ} (h : IsUnramifiedContinuousRep X t B J (n := n) σ) (Jt : J ≤ X.PointwiseFixingSubgroup {t}) (βB : β ∈ B) : IsUnramifiedContinuousRep X t B J (fun s => !![1, zC p (c…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerClass.lean](KummerClass.lean) | — | [<code>corner_of_kummerClass</code>](KummerClass.lean#L114) | [UnitRoots/Main](../UnitRoots/Main.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>localExpansionComparison_of_sheetSeries</code>](Approximation.lean#L168) | [KummerClass](KummerClass.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [KodairaSpencer/CommonZeros](../../../SurfaceGroupActions/KodairaSpencer/CommonZeros.lean) → [Corner/KummerClass](KummerClass.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/SplitCovering](../../SheetsAndReduction/SplitCovering.lean) → [Corner/KummerClass](KummerClass.lean) |
| UnitRoots | 1 | [UnitRoots/Main](../UnitRoots/Main.lean) → [Corner/KummerClass](KummerClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 1 | [Corner/Approximation](Approximation.lean) → [Forms/Main](../Forms/Main.lean) |
| GraphsAndZeros | 1 | [Corner/Approximation](Approximation.lean) → [ClassesWithoutForms/WeightZeroSpan](../../GraphsAndZeros/ClassesWithoutForms/WeightZeroSpan.lean) |
| MainTheorems | 1 | [Corner/Approximation](Approximation.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 1 | [Corner/KummerClass](KummerClass.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
