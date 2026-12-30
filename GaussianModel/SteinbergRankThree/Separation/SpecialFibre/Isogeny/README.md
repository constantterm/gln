# Isogeny

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Isogeny</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 993 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Isogeny/Main](Main.lean) → [Separation/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem Coords.NoTinyMaps.distinct (𝒯 : 𝒞.NoTinyMaps good) (al : 𝒞.IsAlgebraic) (law : 𝒞.HasLaw W σ) (ch : 𝒞.Charts Unit) (𝒲 : 𝒞.Windows good)
~~~

From [TranslateDistance.lean](TranslateDistance.lean#L105) at line 105

~~~lean
theorem mul_mem_collapsed (u) (h : v ∈ 𝒞.collapsed P y) : u * v ∈ 𝒞.collapsed P y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLevelPreservingDegreeLeDouble</code>](Defs.lean#L10) | — | [SpecialFibre/Statements](../Statements.lean) |
| [DilationDifferences.lean](DilationDifferences.lean) | — | [<code>eventually_dil_mul_sub_one</code>](DilationDifferences.lean#L108) | [Basic/Dilation](../Basic/Dilation.lean) |
| [IsogenyExistence.lean](IsogenyExistence.lean) | [<code>scalar</code>](IsogenyExistence.lean#L24) | [<code>exists_isogeny</code>](IsogenyExistence.lean#L110) | [Defs](Defs.lean) |
| [TranslateDistance.lean](TranslateDistance.lean) | — | [<code>mul_mem_collapsed</code>](TranslateDistance.lean#L105) | [Defs](Defs.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | [<code>corner</code>](WeilNumbers.lean#L38) | [<code>Coords.HasLaw.exists_weil</code>](WeilNumbers.lean#L53) | [Defs](Defs.lean) |
| [CollapsingPrime.lean](CollapsingPrime.lean) | — | [<code>collapse</code>](CollapsingPrime.lean#L51) | [TranslateDistance](TranslateDistance.lean) |
| [MatchingAwayFromPrime.lean](MatchingAwayFromPrime.lean) | — | [<code>exists_multiples</code>](MatchingAwayFromPrime.lean#L31) | [TranslateDistance](TranslateDistance.lean) |
| [MatchingIsogeny.lean](MatchingIsogeny.lean) | [<code>Spaced</code>](MatchingIsogeny.lean#L20) | [<code>eventually_integral</code>](MatchingIsogeny.lean#L74) | [CollapsingPrime](CollapsingPrime.lean) |
| [TestCharts.lean](TestCharts.lean) | — | [<code>apart_coset</code>](TestCharts.lean#L88) | [TranslateDistance](TranslateDistance.lean) |
| [ApproximatePeriodCount.lean](ApproximatePeriodCount.lean) | — | [<code>fewPeriods</code>](ApproximatePeriodCount.lean#L40) | [TestCharts](TestCharts.lean) |
| [Main.lean](Main.lean) | — | [<code>Coords.NoTinyMaps.distinct</code>](Main.lean#L36) | [ApproximatePeriodCount](ApproximatePeriodCount.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/CellPackings](../Basic/CellPackings.lean) → [Isogeny/CollapsingPrime](CollapsingPrime.lean) |
| Windows | 2 | [Windows/SeparatingCharts](../Windows/SeparatingCharts.lean) → [Isogeny/TestCharts](TestCharts.lean) |
| ArithmeticGroup | 1 | [Eigenforms/Twist](../../../ArithmeticGroup/Eigenforms/Twist.lean) → [Isogeny/MatchingIsogeny](MatchingIsogeny.lean) |
| Statements.lean | 1 | [SpecialFibre/Statements](../Statements.lean) → [Isogeny/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Windows | 2 | [Isogeny/TranslateDistance](TranslateDistance.lean) → [Windows/SmallMapsTiled](../Windows/SmallMapsTiled.lean) |
| Main.lean | 1 | [Isogeny/Main](Main.lean) → [Separation/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
