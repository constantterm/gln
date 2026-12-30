# Local Expansion

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.LocalExpansion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part27](../../../LemmasTwo/Part20/Part02/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[LocalExpansion/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part20/Part02/Lemmas/Part27.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L144) at line 144

~~~lean
theorem localExpansionLemma_of_valuesAtPointsOverPoint (_ : ValuesAtPointsOverPoint₂) : LF := localExpansionLemma_holds
~~~

From [SplittingOverDisc.lean](SplittingOverDisc.lean#L95) at line 95

~~~lean
theorem exists_disc_covering_splits (p2 : p ≠ 2) (h : A.IsDiscSheet₂ t V ρ b) (c : V ∉ A.C) (k : A.IsCoveringWithSameCusps A₁) {z : ℂ_[p]} (n : ‖z‖ ≤ ‖ρ‖) (s : ι → X.Au) (j : ∀ q, s q ∈ A.J) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingOverDisc.lean](SplittingOverDisc.lean) | — | [<code>exists_disc_covering_splits</code>](SplittingOverDisc.lean#L95) | [MainTheorems/Main](../../MainTheorems/Main.lean) |
| [Main.lean](Main.lean) | [<code>lfK</code>](Main.lean#L9) | [<code>localExpansionLemma_of_valuesAtPointsOverPoint</code>](Main.lean#L144) | [SplittingOverDisc](SplittingOverDisc.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalValue | 1 | [CriticalValue/SeriesInversion](../CriticalValue/SeriesInversion.lean) → [LocalExpansion/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalExpansion/SplittingOverDisc](SplittingOverDisc.lean) |
| MainTheorems | 1 | [MainTheorems/Main](../../MainTheorems/Main.lean) → [LocalExpansion/SplittingOverDisc](SplittingOverDisc.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [LocalExpansion/SplittingOverDisc](SplittingOverDisc.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsAndZeros | 4 | [LocalExpansion/Main](Main.lean) → [PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) |
| LemmasTwo | 2 | [LocalExpansion/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part20/Part02/Lemmas/Part27.lean) |
| AllIsomorphisms | 1 | [LocalExpansion/Main](Main.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) |
| MainTheorems | 1 | [LocalExpansion/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
