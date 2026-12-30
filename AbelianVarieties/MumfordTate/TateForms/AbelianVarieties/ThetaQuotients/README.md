# Theta Quotients

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaQuotients</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,331 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 2 abbrev, 1 instance, 127 theorem.

## Reading path

One exit from this directory is [DerivativeSpan](DerivativeSpan.lean), imported by [ProPReciprocityLaw/Comparison/Rational](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Rational.lean). Follow that import in reverse to see the surrounding argument.

[ThetaQuotients/DerivativeSpan](DerivativeSpan.lean) → [Comparison/Rational](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Rational.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DerivativeSpan.lean](DerivativeSpan.lean#L268) at line 268

~~~lean
theorem exists_periodic_polynomial_in_theta_quotients (h : Φ.Fam l) (hK : K₀ ≤ K) (α : Fin g →₀ ℕ) : ∃ P : MvPolynomial (Φ.ι ⊕ Fin g) (RegK Φ K), P.totalDegree ≤ α.degree ∧
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure Gens (Z : Set Φ.T) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialLength.lean](PolynomialLength.lean) | [<code>MvPolynomialL1Norm</code>](PolynomialLength.lean#L10) | [<code>mvPolynomialL1Norm_bind_le</code>](PolynomialLength.lean#L230) | <code>Mathlib</code> |
| [ChainRule.lean](ChainRule.lean) | [<code>IteratedPartialDerivative</code>](ChainRule.lean#L11) | [<code>foldr_partialDeriv_eq_numerator_div_pow</code>](ChainRule.lean#L172) | [PolynomialLength](PolynomialLength.lean) |
| [Statement.lean](Statement.lean) | [<code>Gens</code>](Statement.lean#L12) | — | [TorsionTower/Tower](../../GaloisRepresentations/TorsionTower/Tower.lean) |
| [WeightedDegree.lean](WeightedDegree.lean) | [<code>JetVariableDegree</code>](WeightedDegree.lean#L10) | [<code>mul_pow_mul_pow_le_succ_pow</code>](WeightedDegree.lean#L139) | [ChainRule](ChainRule.lean) |
| [Defs.lean](Defs.lean) | [<code>nu</code>](Defs.lean#L10) | — | [Statement](Statement.lean) |
| [InvariantMonomials.lean](InvariantMonomials.lean) | [<code>MonomialCharacter₂</code>](InvariantMonomials.lean#L23) | [<code>inv_two</code>](InvariantMonomials.lean#L179) | [Defs](Defs.lean) |
| [JetPolynomial.lean](JetPolynomial.lean) | — | [<code>jet_poly</code>](JetPolynomial.lean#L12) | [Defs](Defs.lean) |
| [DerivativeSpan.lean](DerivativeSpan.lean) | [<code>thetaQuotientRatios</code>](DerivativeSpan.lean#L148) | [<code>exists_periodic_polynomial_in_theta_quotients</code>](DerivativeSpan.lean#L268) | [Defs](Defs.lean) |
| [SignCharacters.lean](SignCharacters.lean) | — | [<code>Raw.Fam.signs</code>](SignCharacters.lean#L60) | [Defs](Defs.lean) |
| [Translation.lean](Translation.lean) | — | [<code>nu_shift</code>](Translation.lean#L59) | [Defs](Defs.lean) |
| [AdditionFormula.lean](AdditionFormula.lean) | [<code>DerivativeQuotientPolynomial</code>](AdditionFormula.lean#L128) | [<code>exists_addition_polynomial_thetaQuotient</code>](AdditionFormula.lean#L134) | [DerivativeSpan](DerivativeSpan.lean) |
| [Generators.lean](Generators.lean) | — | [<code>thetaQuotientGenerators_holds</code>](Generators.lean#L96) | [AdditionFormula](AdditionFormula.lean) |
| [JetSize.lean](JetSize.lean) | — | [<code>nice_jet</code>](JetSize.lean#L11) | [Defs](Defs.lean) |
| [ExpansionPolynomial.lean](ExpansionPolynomial.lean) | — | [<code>expansionPolynomial_holds</code>](ExpansionPolynomial.lean#L65) | [JetSize](JetSize.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [TaylorSeries/CauchyExponentialSums](../../Analysis/TaylorSeries/CauchyExponentialSums.lean) → [ThetaQuotients/DerivativeSpan](DerivativeSpan.lean) |
| Algebra | 2 | [Polynomials/HomogeneousPowerSeries](../../Algebra/Polynomials/HomogeneousPowerSeries.lean) → [ThetaQuotients/DerivativeSpan](DerivativeSpan.lean) |
| Families | 1 | [AnalyticFunctions/SizeInTower](../../Families/AnalyticFunctions/SizeInTower.lean) → [ThetaQuotients/JetSize](JetSize.lean) |
| GaloisRepresentations | 1 | [TorsionTower/Tower](../../GaloisRepresentations/TorsionTower/Tower.lean) → [ThetaQuotients/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 5 | [ThetaQuotients/Statement](Statement.lean) → [ThetaGrowth/QuasiPeriodicity](../../Analysis/ThetaGrowth/QuasiPeriodicity.lean) |
| PadicPeriodBound | 4 | [ThetaQuotients/Statement](Statement.lean) → [PeriodBound/LettersMovesCarriers](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/LettersMovesCarriers.lean) |
| Assembly | 2 | [ThetaQuotients/ExpansionPolynomial](ExpansionPolynomial.lean) → [AbelianFamily/ThetaQuotients](../../Assembly/AbelianFamily/ThetaQuotients.lean) |
| AnabelianGeometry | 1 | [ThetaQuotients/DerivativeSpan](DerivativeSpan.lean) → [Comparison/Rational](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Rational.lean) |
| Families | 1 | [ThetaQuotients/Translation](Translation.lean) → [Jets/PeriodGrowth](../../Families/Jets/PeriodGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
