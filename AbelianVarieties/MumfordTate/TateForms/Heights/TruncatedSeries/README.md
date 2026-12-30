# Truncated Series

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.TruncatedSeries</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 4,292 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 42 def, 4 structure, 3 abbrev, 93 theorem, 84 lemma.

## Reading path

One exit from this directory is [Moving](Moving.lean), imported by [Bound/Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSeries/Moving](Moving.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Moving.lean](Moving.lean#L9) at line 9

~~~lean
theorem truncatedSeriesMoving_holds : S.GeneratorAndPrimePowerElement := by
~~~

From [Polynomial.lean](Polynomial.lean#L85) at line 85

~~~lean
theorem truncatedSeriesPolynomial_of_moving_presentation (h : S.GeneratorAndPrimePowerElement) (h' : S.PolynomialPresentation) : S.TruncatedSeriesPolynomial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SizeFunction.lean](SizeFunction.lean) | [<code>isSizeFunction</code>](SizeFunction.lean#L7) | [<code>isUltrametricSizeFamily_seriesSmallBelow</code>](SizeFunction.lean#L233) | [HasseJets/PolynomialLength](../HasseJets/PolynomialLength.lean) |
| [Defs.lean](Defs.lean) | [<code>Ctr</code>](Defs.lean#L58) | — | [TorsionTower/Tower](../../GaloisRepresentations/TorsionTower/Tower.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>seriesCoeffNormLe</code>](BoundedSeries.lean#L10) | [<code>jet_eq_ringHom_apply</code>](BoundedSeries.lean#L267) | [Defs](Defs.lean) |
| [IntegerReduction.lean](IntegerReduction.lean) | [<code>PadicEmbeddingPrime</code>](IntegerReduction.lean#L50) | [<code>exists_bounded_integer_padic_approximation</code>](IntegerReduction.lean#L280) | [Defs](Defs.lean) |
| [Polynomial.lean](Polynomial.lean) | — | [<code>truncatedSeriesPolynomial_of_moving_presentation</code>](Polynomial.lean#L85) | [Defs](Defs.lean) |
| [Presentation.lean](Presentation.lean) | — | [<code>polynomialPresentation_holds</code>](Presentation.lean#L31) | [Defs](Defs.lean) |
| [ScaledPolynomial.lean](ScaledPolynomial.lean) | [<code>degreeScaledPolynomial</code>](ScaledPolynomial.lean#L52) | [<code>sized_sum_of_degree_le_of_card_mul_le</code>](ScaledPolynomial.lean#L180) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | [<code>splittingWeight</code>](Splitting.lean#L32) | [<code>algebraicProperty_holds</code>](Splitting.lean#L250) | [Defs](Defs.lean) |
| [JoinAndSpan.lean](JoinAndSpan.lean) | — | [<code>truncatedSeriesSpan_holds</code>](JoinAndSpan.lean#L196) | [BoundedSeries](BoundedSeries.lean) |
| [Moving.lean](Moving.lean) | — | [<code>truncatedSeriesMoving_holds</code>](Moving.lean#L9) | [IntegerReduction](IntegerReduction.lean) |
| [JetCoefficientCount.lean](JetCoefficientCount.lean) | — | [<code>weightedMonomialCount_jet_coeff_le</code>](JetCoefficientCount.lean#L115) | [ScaledPolynomial](ScaledPolynomial.lean) |
| [MonomialDivision.lean](MonomialDivision.lean) | [<code>dividingVariable</code>](MonomialDivision.lean#L8) | [<code>nat_succ_le_two_pow</code>](MonomialDivision.lean#L178) | [JetCoefficientCount](JetCoefficientCount.lean) |
| [SizedPolynomials.lean](SizedPolynomials.lean) | — | [<code>smul_sum_monomial_eq_sum_C_mul_monomial</code>](SizedPolynomials.lean#L40) | [MonomialDivision](MonomialDivision.lean) |
| [Inclusion.lean](Inclusion.lean) | — | [<code>inclusion_of_moving</code>](Inclusion.lean#L8) | [SizedPolynomials](SizedPolynomials.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>cutProperty_holds</code>](Truncation.lean#L54) | [Defs](Defs.lean) |
| [Recursion.lean](Recursion.lean) | [<code>matrixVariableMonomial</code>](Recursion.lean#L38) | [<code>truncatedSeriesRecursion_holds</code>](Recursion.lean#L50) | [Defs](Defs.lean) |
| [HomogenisedBound.lean](HomogenisedBound.lean) | — | [<code>norm_embedding_homogenised_sum_le</code>](HomogenisedBound.lean#L230) | [Defs](Defs.lean) |
| [Height.lean](Height.lean) | — | [<code>truncatedSeriesHeightBound_of_recursion</code>](Height.lean#L96) | [HomogenisedBound](HomogenisedBound.lean) |
| [Main.lean](Main.lean) | — | [<code>centresMovedIntoField_holds</code>](Main.lean#L13) | [Height](Height.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseJets | 5 | [HasseJets/JetOrder](../HasseJets/JetOrder.lean) → [TruncatedSeries/JoinAndSpan](JoinAndSpan.lean) |
| GaloisRepresentations | 3 | [TorsionTower/Tower](../../GaloisRepresentations/TorsionTower/Tower.lean) → [TruncatedSeries/Defs](Defs.lean) |
| Families | 2 | [AnalyticFunctions/SizeInTower](../../Families/AnalyticFunctions/SizeInTower.lean) → [TruncatedSeries/Truncation](Truncation.lean) |
| FormalGeometry | 2 | [SeriesSummation/Basic](../../FormalGeometry/SeriesSummation/Basic.lean) → [TruncatedSeries/Height](Height.lean) |
| LocalFields | 1 | [ApproximationLemmas/NewtonIteration](../../LocalFields/ApproximationLemmas/NewtonIteration.lean) → [TruncatedSeries/Presentation](Presentation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 7 | [TruncatedSeries/Moving](Moving.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| PadicPeriodBound | 5 | [TruncatedSeries/Main](Main.lean) → [SmallJets/Reduction](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/SmallJets/Reduction.lean) |
| TruncatedSections | 2 | [TruncatedSeries/Defs](Defs.lean) → [TruncatedSections/LowExponents](../TruncatedSections/LowExponents.lean) |
| Curves | 1 | [TruncatedSeries/Splitting](Splitting.lean) → [Sheets/Finiteness](../../Curves/Sheets/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
