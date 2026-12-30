# Lifts

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Lifts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 863 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [BracketTestApproximation](BracketTestApproximation.lean), imported by [Lift/LiftData/Faces](../../Lift/LiftData/Faces.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/BracketTestApproximation](BracketTestApproximation.lean) → [LiftData/Faces](../../Lift/LiftData/Faces.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BracketTestApproximation.lean](BracketTestApproximation.lean#L110) at line 110

~~~lean
theorem exists_rounding {J} (s : ℤˣ) (O : CellChoice f c) (T : IsAlong R p f Θ') (μ : O.StrongRankData K Θ'.D C l L ε Θ'.Φ) (ρ : (T.weak S O).FiniteModuleReading (K + 2 * d + 2)) (ρ₀ : (T.weak S O).Fini…
~~~

From [FixedGridHypotheses.lean](FixedGridHypotheses.lean#L59) at line 59

~~~lean
theorem exists_mapped (k N J : ℕ) : ∃ C > (0 : ℕ), ∃ S : ℕ, ∀ m ≥ 0, ∀ δ > 0, ∃ R : ℕ, ∀ᶠ η in nhdsWithin 0 (.Ioi 0), ∀ {P K : Type} [Divisors P] [GaussianFoundations.Laurent.OpField K] [Algebra ℚ Kᵐᵒᵖ]…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulHomologyEuler.lean](KoszulHomologyEuler.lean) | — | [<code>exists_slow</code>](KoszulHomologyEuler.lean#L86) | [NearlyRegular/PolynomialLengths](../../../Products/NearlyRegular/PolynomialLengths.lean) |
| [PolesAndSocle.lean](PolesAndSocle.lean) | [<code>IsPole</code>](PolesAndSocle.lean#L28) | [<code>exists_loss</code>](PolesAndSocle.lean#L123) | [KoszulHomologyEuler](KoszulHomologyEuler.lean) |
| [FixedGridHypotheses.lean](FixedGridHypotheses.lean) | [<code>IsMapped</code>](FixedGridHypotheses.lean#L51) | [<code>exists_mapped</code>](FixedGridHypotheses.lean#L59) | [PolesAndSocle](PolesAndSocle.lean) |
| [TwistedSubquotientRanks.lean](TwistedSubquotientRanks.lean) | [<code>Moved</code>](TwistedSubquotientRanks.lean#L25) | [<code>casts_onto</code>](TwistedSubquotientRanks.lean#L104) | [PolesAndSocle](PolesAndSocle.lean) |
| [ExtensionBracket.lean](ExtensionBracket.lean) | [<code>IsAlong</code>](ExtensionBracket.lean#L56) | [<code>isPole_of</code>](ExtensionBracket.lean#L115) | [TwistedSubquotientRanks](TwistedSubquotientRanks.lean) |
| [RayIndependence.lean](RayIndependence.lean) | — | [<code>round_part</code>](RayIndependence.lean#L66) | [ExtensionBracket](ExtensionBracket.lean) |
| [BracketTestApproximation.lean](BracketTestApproximation.lean) | [<code>plain</code>](BracketTestApproximation.lean#L27) | [<code>exists_rounding</code>](BracketTestApproximation.lean#L110) | [RayIndependence](RayIndependence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 2 | [TestFunctional/RankHypotheses](../../../Robustness/QuotientComparison/TestFunctional/RankHypotheses.lean) → [Lifts/PolesAndSocle](PolesAndSocle.lean) |
| CellProducts | 1 | [CellProducts/ChangeOfValues](../CellProducts/ChangeOfValues.lean) → [Lifts/TwistedSubquotientRanks](TwistedSubquotientRanks.lean) |
| Cells | 1 | [Cells/SubquotientBrackets](../Cells/SubquotientBrackets.lean) → [Lifts/ExtensionBracket](ExtensionBracket.lean) |
| Lift | 1 | [Quotients/ConvexRows](../../Lift/Quotients/ConvexRows.lean) → [Lifts/ExtensionBracket](ExtensionBracket.lean) |
| Products | 1 | [NearlyRegular/PolynomialLengths](../../../Products/NearlyRegular/PolynomialLengths.lean) → [Lifts/KoszulHomologyEuler](KoszulHomologyEuler.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Edge | 3 | [Lifts/BracketTestApproximation](BracketTestApproximation.lean) → [Edge/FirmCellProducts](../Edge/FirmCellProducts.lean) |
| Lift | 2 | [Lifts/BracketTestApproximation](BracketTestApproximation.lean) → [LiftData/Faces](../../Lift/LiftData/Faces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
