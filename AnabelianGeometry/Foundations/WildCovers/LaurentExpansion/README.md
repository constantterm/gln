# Laurent Expansion

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.LaurentExpansion</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Residues/LaurentExpansion](../../Curves/Curves/Residues/LaurentExpansion.lean). Follow that import in reverse to see the surrounding argument.

[LaurentExpansion/Main](Main.lean) → [Residues/LaurentExpansion](../../Curves/Curves/Residues/LaurentExpansion.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem placeExpansionExists_holds : PadicSections.Y.PlaceExpansionExists := by
~~~

From [Derivation.lean](Derivation.lean#L133) at line 133

~~~lean
theorem laurentDerivativeFun_reg {s : LaurentSeries K} (hs : ∀ n : ℤ, n < 0 → s.coeff n = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivation.lean](Derivation.lean) | [<code>LaurentDerivativeFun</code>](Derivation.lean#L10) | [<code>laurentDerivativeFun_reg</code>](Derivation.lean#L133) | <code>Mathlib</code> |
| [AlgebraicOverPolynomials.lean](AlgebraicOverPolynomials.lean) | — | [<code>isAlgebraic_adjoin_of_transcendental₉</code>](AlgebraicOverPolynomials.lean#L11) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [DiscretePlaces.lean](DiscretePlaces.lean) | — | [<code>B_disc</code>](DiscretePlaces.lean#L128) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Order.lean](Order.lean) | [<code>ExpansionOrder</code>](Order.lean#L13) | [<code>valuation_le_one_iff_expansionOrder_nonneg</code>](Order.lean#L122) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [KummerRestriction.lean](KummerRestriction.lean) | [<code>PlaceRestriction₃</code>](KummerRestriction.lean#L58) | [<code>expansionOrder_of_le</code>](KummerRestriction.lean#L104) | [Order](Order.lean) |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>not_root_of_leading_term_dominant</code>](DominantTerm.lean#L15) | [AlgebraicOverPolynomials](AlgebraicOverPolynomials.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>ConstantValueAtPlace</code>](PowerSeries.lean#L14) | [<code>seriesApproximatesAtPlace_powerSeriesExpansion</code>](PowerSeries.lean#L49) | [HyperellipticPlaces/FirstChart](../../Curves/Curves/HyperellipticPlaces/FirstChart.lean) |
| [ConstantResidue.lean](ConstantResidue.lean) | — | [<code>exists_const_valuation_sub_lt_one₅</code>](ConstantResidue.lean#L32) | [DominantTerm](DominantTerm.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>Ps3_reg</code>](SumsAndProducts.lean#L92) | [PowerSeries](PowerSeries.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>Ps2_uniq</code>](Uniqueness.lean#L25) | [PowerSeries](PowerSeries.lean) |
| [DiscreteValues.lean](DiscreteValues.lean) | — | [<code>not_forall_valuation_lt_unif_pow</code>](DiscreteValues.lean#L53) | [ConstantResidue](ConstantResidue.lean) |
| [Defs.lean](Defs.lean) | [<code>LaurentPoleOrderAtPlace</code>](Defs.lean#L14) | [<code>Lau_key</code>](Defs.lean#L49) | [Uniqueness](Uniqueness.lean) |
| [AlgebraHom.lean](AlgebraHom.lean) | — | [<code>laurentExpansionAtPlace_mul</code>](AlgebraHom.lean#L52) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>placeExpansionExists_holds</code>](Main.lean#L68) | [AlgebraHom](AlgebraHom.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 6 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [LaurentExpansion/Main](Main.lean) |
| CurvesGoodReduction | 3 | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) → [LaurentExpansion/Main](Main.lean) |
| BasePoints | 2 | [BasePoints/FiniteOverRationalField](../BasePoints/FiniteOverRationalField.lean) → [LaurentExpansion/DiscretePlaces](DiscretePlaces.lean) |
| Curves | 2 | [HyperellipticPlaces/FirstChart](../../Curves/Curves/HyperellipticPlaces/FirstChart.lean) → [LaurentExpansion/DominantTerm](DominantTerm.lean) |
| FormalResidue | 1 | [FormalResidue/Statements](../FormalResidue/Statements.lean) → [LaurentExpansion/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [LaurentExpansion/Derivation](Derivation.lean) → [Residues/Existence](../../Curves/Curves/Residues/Existence.lean) |
| FunctionFields | 3 | [LaurentExpansion/DiscretePlaces](DiscretePlaces.lean) → [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) |
| FundamentalGroups | 1 | [LaurentExpansion/ConstantResidue](ConstantResidue.lean) → [InertiaGenerator/PlacesAbove](../../FundamentalGroups/InertiaGenerator/PlacesAbove.lean) |
| Valuations | 1 | [LaurentExpansion/AlgebraicOverPolynomials](AlgebraicOverPolynomials.lean) → [TameGenerator/ResiduePolynomial](../../Valuations/TameGenerator/ResiduePolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
