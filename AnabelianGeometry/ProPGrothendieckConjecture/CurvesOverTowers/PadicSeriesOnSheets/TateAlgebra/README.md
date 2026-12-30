# Tate Algebra

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.TateAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PadicSeriesOnSheets/CriticalValue/SeriesInversion](../CriticalValue/SeriesInversion.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebra/Basic](Basic.lean) → [CriticalValue/SeriesInversion](../CriticalValue/SeriesInversion.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L100) at line 100

~~~lean
theorem mem_tateAlgebra_of_mul_eq_one (t : f ∈ TateSubalgebra p) (a : HasCoeffNormBound (f - 1) M) (l : M < 1) (e : h * f = 1) : h ∈ TateSubalgebra p := NormedAddGroup.tendsto_nhds_zero.2 fun ε e0 => by
~~~

From [Part02.lean](Part02.lean#L99) at line 99

~~~lean
theorem smallTowerLimit_holds : SmallTowerLimit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasCoeffNormBound</code>](Basic.lean#L56) | [<code>mem_tateAlgebra_of_mul_eq_one</code>](Basic.lean#L100) | [LocalForms/Uniqueness](../../KummerClasses/LocalForms/Uniqueness.lean) |
| [Part02.lean](Part02.lean) | — | [<code>smallTowerLimit_holds</code>](Part02.lean#L99) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 1 | [ClosedSubalgebra/Main](../../AffineCurveAndLocalFields/ClosedSubalgebra/Main.lean) → [TateAlgebra/Basic](Basic.lean) |
| KummerClasses | 1 | [LocalForms/Uniqueness](../../KummerClasses/LocalForms/Uniqueness.lean) → [TateAlgebra/Basic](Basic.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [TateAlgebra/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalValue | 1 | [TateAlgebra/Basic](Basic.lean) → [CriticalValue/SeriesInversion](../CriticalValue/SeriesInversion.lean) |
| OneSide | 1 | [TateAlgebra/Part02](Part02.lean) → [OneSide/Part01](../OneSide/Part01.lean) |
| SheetValues | 1 | [TateAlgebra/Basic](Basic.lean) → [SheetValues/RootsInTateAlgebra](../SheetValues/RootsInTateAlgebra.lean) |
| WildIndex | 1 | [TateAlgebra/Basic](Basic.lean) → [WildIndex/RamificationBound](../WildIndex/RamificationBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
