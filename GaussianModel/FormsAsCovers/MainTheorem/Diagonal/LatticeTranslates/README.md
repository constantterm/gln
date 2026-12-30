# Lattice Translates

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.LatticeTranslates</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,461 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 11 structure, 9 abbrev, 92 theorem.

## Reading path

One exit from this directory is [LatticeNorms](LatticeNorms.lean), imported by [LongSheaves/RegularityAlongPolarisation/RegularLattices](../../FarBound/LongSheaves/RegularityAlongPolarisation/RegularLattices.lean). Follow that import in reverse to see the surrounding argument.

[LatticeTranslates/LatticeNorms](LatticeNorms.lean) → [RegularityAlongPolarisation/RegularLattices](../../FarBound/LongSheaves/RegularityAlongPolarisation/RegularLattices.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeNorms.lean](LatticeNorms.lean#L75) at line 75

~~~lean
theorem hasDeepNorm {I κ : Type} {l : Filter I} {H q : I → (convex P).Convex} {t : ∀ i, Deg (H i) →₀ ℝ} {m : ∀ i, SameDegrees (H i) (q i) id} (full : ∀ i, IsFull X (t i) (m i))
~~~

From [ShiftedTest.lean](ShiftedTest.lean#L109) at line 109

~~~lean
theorem exists_calm_shifted (K M : ℕ) : ∃ C : ℕ, 0 < C ∧ ∀ {P : Type} [Divisors P] {X : Model P d} {H}, X.IsBig H → IsLarge H → ∀ c ≥ (2 * d : ℝ), ∀ δ ∈ Set.Ioc (0 : ℝ) 1, ∀ m, ∃ ε > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectImage.lean](DirectImage.lean) | [<code>Row</code>](DirectImage.lean#L68) | [<code>exists_push</code>](DirectImage.lean#L142) | [LatticeTests/ChangeOfRing](../LatticeTests/ChangeOfRing.lean) |
| [LatticeCoordinateChange.lean](LatticeCoordinateChange.lean) | — | [<code>fair_of_coordinate_change</code>](LatticeCoordinateChange.lean#L29) | [LatticeTests/ChangeOfRing](../LatticeTests/ChangeOfRing.lean) |
| [CommonLatticeRounding.lean](CommonLatticeRounding.lean) | [<code>Nearby</code>](CommonLatticeRounding.lean#L22) | [<code>exists_common</code>](CommonLatticeRounding.lean#L147) | [LatticeCoordinateChange](LatticeCoordinateChange.lean) |
| [GeneratedLattice.lean](GeneratedLattice.lean) | [<code>Margins</code>](GeneratedLattice.lean#L42) | [<code>exists_nearby</code>](GeneratedLattice.lean#L151) | [CommonLatticeRounding](CommonLatticeRounding.lean) |
| [NoCommonZero.lean](NoCommonZero.lean) | [<code>Moves</code>](NoCommonZero.lean#L83) | [<code>exists_sum</code>](NoCommonZero.lean#L134) | [GeneratedLattice](GeneratedLattice.lean) |
| [Main.lean](Main.lean) | [<code>moved</code>](Main.lean#L23) | [<code>exists_translates</code>](Main.lean#L78) | [NoCommonZero](NoCommonZero.lean) |
| [LatticeQuotient.lean](LatticeQuotient.lean) | [<code>Differs</code>](LatticeQuotient.lean#L51) | [<code>IsPair.related</code>](LatticeQuotient.lean#L104) | [Main](Main.lean) |
| [ShortQuotient.lean](ShortQuotient.lean) | [<code>IsShort</code>](ShortQuotient.lean#L30) | [<code>exists_short</code>](ShortQuotient.lean#L44) | [LatticeQuotient](LatticeQuotient.lean) |
| [FixedScale.lean](FixedScale.lean) | — | [<code>exists_level</code>](FixedScale.lean#L23) | [ShortQuotient](ShortQuotient.lean) |
| [QuotientTranslates.lean](QuotientTranslates.lean) | — | [<code>exists_translate_test_bound</code>](QuotientTranslates.lean#L23) | [FixedScale](FixedScale.lean) |
| [LatticeNorms.lean](LatticeNorms.lean) | [<code>IsFull</code>](LatticeNorms.lean#L44) | [<code>hasDeepNorm</code>](LatticeNorms.lean#L75) | [QuotientTranslates](QuotientTranslates.lean) |
| [ShiftedTest.lean](ShiftedTest.lean) | [<code>IsShiftedMultiple</code>](ShiftedTest.lean#L39) | [<code>exists_calm_shifted</code>](ShiftedTest.lean#L109) | [QuotientTranslates](QuotientTranslates.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeTests | 4 | [LatticeTests/TermwiseAgreement](../LatticeTests/TermwiseAgreement.lean) → [LatticeTranslates/GeneratedLattice](GeneratedLattice.lean) |
| Robustness | 3 | [HilbertFunctional/TranslationDirectImage](../../Robustness/HilbertFunctional/TranslationDirectImage.lean) → [LatticeTranslates/LatticeNorms](LatticeNorms.lean) |
| Graded | 1 | [Graded/GradedPiece](../Graded/GradedPiece.lean) → [LatticeTranslates/Main](Main.lean) |
| Layers | 1 | [Layers/FactorSections](../Layers/FactorSections.lean) → [LatticeTranslates/NoCommonZero](NoCommonZero.lean) |
| RelativeFreeModule | 1 | [RelativeFreeModule/Denominators](../RelativeFreeModule/Denominators.lean) → [LatticeTranslates/NoCommonZero](NoCommonZero.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 4 | [LatticeTranslates/LatticeNorms](LatticeNorms.lean) → [Thickening/PolynomialTests](../../FarBound/Local/Subquotient/Thickening/PolynomialTests.lean) |
| Sheaves | 3 | [LatticeTranslates/ShiftedTest](ShiftedTest.lean) → [Sheaves/RegularLatticeScales](../Sheaves/RegularLatticeScales.lean) |
| UnipotentUntwist.lean | 1 | [LatticeTranslates/LatticeCoordinateChange](LatticeCoordinateChange.lean) → [Diagonal/UnipotentUntwist](../UnipotentUntwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
