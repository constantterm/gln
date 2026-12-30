# Sheet Centre

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.SheetCentre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero](../../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean). Follow that import in reverse to see the surrounding argument.

[SheetCentre/Main](Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](../../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem sheetCentre_of : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetWeierstrassFactorization ∧ L1 ∧ L2 → LocalExpansionComparison → PointValueNonzeroOnFaithfulPart := by
~~~

From [Places.lean](Places.lean#L123) at line 123

~~~lean
theorem exists_valuation_eq_zpow_pos_of_tendsto_zero (sw : SheetWeierstrassFactorization) (p2 : p ≠ 2) (s : D.IsDiscSheet₂ t V ρ b) (f : B.Finite) (b0 : 0 ∈ B) {y : X.Ω} (m : ∀ s ∈ D.J, s y = y) (y0 : y…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>nbF</code>](Places.lean#L119) | [<code>exists_valuation_eq_zpow_pos_of_tendsto_zero</code>](Places.lean#L123) | [OpenKernel/Main](../OpenKernel/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>sheetCentre_of</code>](Main.lean#L72) | [Places](Places.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 3 | [Assembly/Part02](../../../HyperbolicCurves/Assembly/Part02.lean) → [SheetCentre/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SheetCentre/Places](Places.lean) |
| KummerClasses | 1 | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) → [SheetCentre/Places](Places.lean) |
| OpenKernel | 1 | [OpenKernel/Main](../OpenKernel/Main.lean) → [SheetCentre/Places](Places.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/FixedPlaces](../../../SurfaceGroupActions/WeightCriterion/FixedPlaces.lean) → [SheetCentre/Places](Places.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [SheetCentre/Main](Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](../../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) |
| MainTheorems | 1 | [SheetCentre/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
