# One Side

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.OneSide</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GraphsAndZeros/PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[OneSide/Part01](Part01.lean) → [PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L77) at line 77

~~~lean
theorem derivCoeff_formSeries_sum_smul (p2 : p ≠ 2) (h : IsSimpleZeroOffCusps A e d) {k : ℕ} {b : Fin k → X.Au → ℤ_[p]} {φ : Fin k → ℕ → ℂ_[p]} (l : ∀ i, IsFormSeriesOnSheet A (b i) d (φ i)) (a : Fin k …
~~~

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem t3_of (sv : SmallGraphTransport) (bv : SmallTowerSecondLemma) (ev : CuspOrbitProperty) (ly : ValuesAtPointsOverPoint₂) (lf : LF) (ne : ExponentNonzeroOnLine) (nt : WildIndexProperty) (fw : Faith…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>convergentSeries₂</code>](Part01.lean#L11) | [<code>derivCoeff_formSeries_sum_smul</code>](Part01.lean#L77) | [CriticalValue/Main](../CriticalValue/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>t3_of</code>](Main.lean#L94) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalValue | 1 | [CriticalValue/Main](../CriticalValue/Main.lean) → [OneSide/Part01](Part01.lean) |
| KummerClasses | 1 | [Vertex/Values](../../KummerClasses/Vertex/Values.lean) → [OneSide/Part01](Part01.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) → [OneSide/Main](Main.lean) |
| TateAlgebra | 1 | [TateAlgebra/Part02](../TateAlgebra/Part02.lean) → [OneSide/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsAndZeros | 1 | [OneSide/Part01](Part01.lean) → [PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) |
| LargeGroupOfPairs | 1 | [OneSide/Main](Main.lean) → [LargeGroupOfPairs/Part04](../../LargeGroupOfPairs/Part04.lean) |
| LemmasTwo | 1 | [OneSide/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) |
| MainTheorems | 1 | [OneSide/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
