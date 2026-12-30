# Columns

[Project guide](../../../../../README.md) · [Up to LeafDensity](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity.Columns</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 976 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 abbrev, 3 instance, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/LeafDensity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Columns/Main](Main.lean) → [LeafDensity/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem typical_longColumns (same : ∀ p, Θ.primes.div p = W.primes.div p) : ∀ᶠ F in typicalFar W, ∀ [Far.Principal F] {α : Type} [Fintype α] {p : α → Equiv.Perm Site},
~~~

From [TranslateLaws.lean](TranslateLaws.lean#L79) at line 79

~~~lean
theorem integral_mul_le (γ : G) : ∃ C > 0, ∀ (e : G → ℝ), ∀ δ > 0, Measurable e → Bdd e → 0 ≤ e → (∀ g, ∫ θ in Adele.cell 1, e (g * slide θ) ≤ δ) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | — | [<code>exists_length_eq_sub_tests</code>](Lengths.lean#L37) | [Grid/LengthComparison](../../../Points/Grid/LengthComparison.lean) |
| [TranslateLaws.lean](TranslateLaws.lean) | — | [<code>integral_mul_le</code>](TranslateLaws.lean#L79) | [Lattices/RandomPoints](../../../Lattices/RandomPoints.lean) |
| [Defs.lean](Defs.lean) | [<code>Mirrors</code>](Defs.lean#L39) | [<code>continuous_total</code>](Defs.lean#L70) | [Lengths](Lengths.lean) |
| [Residue.lean](Residue.lean) | — | [<code>redMod_slope</code>](Residue.lean#L61) | [Rows/Moebius](../Rows/Moebius.lean) |
| [ColumnCoordinate.lean](ColumnCoordinate.lean) | — | [<code>mean_cross</code>](ColumnCoordinate.lean#L83) | [Residue](Residue.lean) |
| [LatticeBasisIndependence.lean](LatticeBasisIndependence.lean) | [<code>IsTest</code>](LatticeBasisIndependence.lean#L55) | [<code>typical_invariant</code>](LatticeBasisIndependence.lean#L77) | [RandomPoints/Rounding](../../../Points/RandomPoints/Rounding.lean) |
| [LongColumnBound.lean](LongColumnBound.lean) | [<code>others</code>](LongColumnBound.lean#L45) | [<code>Mirrors.longColumns</code>](LongColumnBound.lean#L100) | [ColumnCoordinate](ColumnCoordinate.lean) |
| [LongBasisIndependence.lean](LongBasisIndependence.lean) | [<code>radii</code>](LongBasisIndependence.lean#L37) | [<code>typical_tendsto</code>](LongBasisIndependence.lean#L178) | [LatticeBasisIndependence](LatticeBasisIndependence.lean) |
| [TypicalPrime.lean](TypicalPrime.lean) | [<code>Placed</code>](TypicalPrime.lean#L16) | [<code>typical_mirrors</code>](TypicalPrime.lean#L126) | [LongBasisIndependence](LongBasisIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_longColumns</code>](Main.lean#L11) | [TypicalPrime](TypicalPrime.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 10 | [Action/Main](../../../Points/Grid/Action/Main.lean) → [Columns/TypicalPrime](TypicalPrime.lean) |
| Foundations | 3 | [Weights/Measure](../../../Foundations/Weights/Measure.lean) → [Columns/TranslateLaws](TranslateLaws.lean) |
| Rows | 3 | [Rows/BezoutForPolynomials](../Rows/BezoutForPolynomials.lean) → [Columns/LongColumnBound](LongColumnBound.lean) |
| Square | 2 | [FarImages/TaylorTests](../../../Square/FarImages/TaylorTests.lean) → [Columns/LongBasisIndependence](LongBasisIndependence.lean) |
| Lattices | 1 | [Lattices/RandomPoints](../../../Lattices/RandomPoints.lean) → [Columns/TranslateLaws](TranslateLaws.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongPoints | 1 | [Columns/TranslateLaws](TranslateLaws.lean) → [LongPoints/LatticeHaarLimit](../LongPoints/LatticeHaarLimit.lean) |
| Main.lean | 1 | [Columns/Main](Main.lean) → [LeafDensity/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
