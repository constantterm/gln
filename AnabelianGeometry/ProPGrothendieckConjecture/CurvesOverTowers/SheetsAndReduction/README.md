# Sheets And Reduction

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.SheetsAndReduction</code>

**Scope.** 5 local files, 15 Lean files including subdirectories, 2,694 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 3 abbrev, 222 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean). Follow that import in reverse to see the surrounding argument.

[SheetsAndReduction/Levels](Levels.lean) → [PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Levels.lean](Levels.lean#L191) at line 191

~~~lean
theorem levelsRanksParameters_holds : LevelsRanksParameters := fun _ _ _ hp A => ⟨fun _ => exists_level_group_eq_of_op hp, fun _ l => ⟨le_antisymm (le_sInf fun _ o _ m => (Subgroup.mem_sInf.1 m _ (op_in…
~~~

From [Residues.lean](Residues.lean#L186) at line 186

~~~lean
theorem eulerRankExistsUnique_of_levelsRanksParameters (lv : LevelsRanksParameters) : EulerRankExistsUnique := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveMaps](AdditiveMaps/README.md) | 2 | [<code>s5_of</code>](AdditiveMaps/Main.lean#L174) |
| [InertiaAction](InertiaAction/README.md) | 3 | [<code>mu_of</code>](InertiaAction/Part02.lean#L131) |
| [Reduction](Reduction/README.md) | 5 | [<code>s4_holds</code>](Reduction/Places.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residues.lean](Residues.lean) | [<code>fixingAutInclusion</code>](Residues.lean#L24) | [<code>eulerRankExistsUnique_of_levelsRanksParameters</code>](Residues.lean#L186) | [WeightCriterion/PlaceConjugacyCriterion](../../SurfaceGroupActions/WeightCriterion/PlaceConjugacyCriterion.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | — | [<code>sheetFunctionsSeriesZerosUnits_holds</code>](PolynomialApproximation.lean#L162) | [DiscBounds/ClearingPolesOffSheet](../../HyperbolicCurves/DiscBounds/ClearingPolesOffSheet.lean) |
| [SheetUnits.lean](SheetUnits.lean) | — | [<code>sheetWeierstrassFactorization_holds</code>](SheetUnits.lean#L165) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [SplitCovering.lean](SplitCovering.lean) | — | [<code>sl_holds</code>](SplitCovering.lean#L70) | [SheetUnits](SheetUnits.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelsRanksParameters_holds</code>](Levels.lean#L191) | [SplitCovering](SplitCovering.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/FaithfulPart](../Statements/FaithfulPart.lean) → [SheetsAndReduction/Residues](Residues.lean) |
| HyperbolicCurves | 4 | [DiscBounds/ClearingPolesOffSheet](../../HyperbolicCurves/DiscBounds/ClearingPolesOffSheet.lean) → [SheetsAndReduction/PolynomialApproximation](PolynomialApproximation.lean) |
| SurfaceGroupActions | 4 | [WeightCriterion/PlaceConjugacyCriterion](../../SurfaceGroupActions/WeightCriterion/PlaceConjugacyCriterion.lean) → [SheetsAndReduction/Residues](Residues.lean) |
| AffineCurveAndLocalFields | 3 | [AffineCurveAndLocalFields/KummerExponents](../AffineCurveAndLocalFields/KummerExponents.lean) → [SheetsAndReduction/SplitCovering](SplitCovering.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/FieldsBelowCurve](../../CurvesBelowTowers/FieldsBelowCurve.lean) → [SheetsAndReduction/Residues](Residues.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 11 | [SheetsAndReduction/Levels](Levels.lean) → [PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean) |
| MainTheorems | 8 | [InertiaAction/NearIdentity](InertiaAction/NearIdentity.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |
| LemmasTwo | 7 | [AdditiveMaps/Main](AdditiveMaps/Main.lean) → [Lemmas/Part10](../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean) |
| KummerClasses | 6 | [SheetsAndReduction/SplitCovering](SplitCovering.lean) → [Corner/KummerClass](../KummerClasses/Corner/KummerClass.lean) |
| AllIsomorphisms | 5 | [SheetsAndReduction/Levels](Levels.lean) → [AllIsomorphisms/InvarianceNearIdentity](../AllIsomorphisms/InvarianceNearIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
