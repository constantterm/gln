# Matched Subgroups

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.MatchedSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 258 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[MatchedSubgroups/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L131) at line 131

~~~lean
theorem matchedSubgroup_of (H : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedFieldProperty ∧ WildIn…
~~~

From [TameQuotient.lean](TameQuotient.lean#L97) at line 97

~~~lean
theorem isClosed_and_relIndex_ne_zero_of_openSubgroup {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G] {B C : Subgroup G} (U : OpenSubgroup G) (b : IsClosed (B : Set G))…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameQuotient.lean](TameQuotient.lean) | — | [<code>isClosed_and_relIndex_ne_zero_of_openSubgroup</code>](TameQuotient.lean#L97) | [Statements/SheetsWithZeros](../../Statements/SheetsWithZeros.lean) |
| [Main.lean](Main.lean) | [<code>swapProdSubgroup</code>](Main.lean#L9) | [<code>matchedSubgroup_of</code>](Main.lean#L131) | [TameQuotient](TameQuotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 1 | [Weights/LogDeterminant](../../../HyperbolicCurves/AffineCurves/Weights/LogDeterminant.lean) → [MatchedSubgroups/Main](Main.lean) |
| Statements | 1 | [Statements/SheetsWithZeros](../../Statements/SheetsWithZeros.lean) → [MatchedSubgroups/TameQuotient](TameQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [MatchedSubgroups/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 1 | [MatchedSubgroups/Main](Main.lean) → [SmallGroups/Part03](../../PadicSeriesOnSheets/SmallGroups/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
