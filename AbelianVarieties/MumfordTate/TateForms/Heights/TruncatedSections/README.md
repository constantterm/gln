# Truncated Sections

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.TruncatedSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 814 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [CompletionOfField](CompletionOfField.lean), imported by [Heights/EqualityCaseToChain/Centres](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSections/CompletionOfField](CompletionOfField.lean) → [EqualityCaseToChain/Centres](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompletionOfField.lean](CompletionOfField.lean#L71) at line 71

~~~lean
theorem flatSection_mem_analytic (h : Φ.Fam l) {k : ℕ} (v : TensorCoordinates₂ g k ℂ) (s : Fin (2 * k) → Fin (g + g)) :
~~~

From [Quotients.lean](Quotients.lean#L53) at line 53

~~~lean
theorem mem_padicClosureField_and_exists_mul_mem_range (h : Std Φ K l) {io : ℂ →+* ℂ_[p]} {k : ℕ} (Δ : Dat Φ K io k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowExponents.lean](LowExponents.lean) | [<code>exponentsDegreeLt</code>](LowExponents.lean#L13) | [<code>padicComplex_norm_inv_natCast_le</code>](LowExponents.lean#L88) | [TruncatedSeries/Defs](../TruncatedSeries/Defs.lean) |
| [Terms.lean](Terms.lean) | [<code>sectionPolynomialTerm</code>](Terms.lean#L8) | [<code>ringHom_map_eval_aeval_unit</code>](Terms.lean#L123) | [LowExponents](LowExponents.lean) |
| [TruncatedEvaluation.lean](TruncatedEvaluation.lean) | [<code>truncatedSectionSeries</code>](TruncatedEvaluation.lean#L8) | [<code>map_bivariateEval</code>](TruncatedEvaluation.lean#L94) | [Terms](Terms.lean) |
| [CompletionOfField.lean](CompletionOfField.lean) | [<code>padicClosureField</code>](CompletionOfField.lean#L13) | [<code>flatSection_mem_analytic</code>](CompletionOfField.lean#L71) | [LowExponents](LowExponents.lean) |
| [UniformSize.lean](UniformSize.lean) | [<code>hasUniformTowerSize</code>](UniformSize.lean#L12) | [<code>exists_hasUniformTowerSize_prod_mul_inv</code>](UniformSize.lean#L90) | [CompletionOfField](CompletionOfField.lean) |
| [Quotients.lean](Quotients.lean) | [<code>quotientSubfield</code>](Quotients.lean#L26) | [<code>mem_padicClosureField_and_exists_mul_mem_range</code>](Quotients.lean#L53) | [UniformSize](UniformSize.lean) |
| [TaylorSum.lean](TaylorSum.lean) | — | [<code>tsum_taylor_eq_inv_factorial_mul_sum</code>](TaylorSum.lean#L38) | [Quotients](Quotients.lean) |
| [Main.lean](Main.lean) | — | [<code>truncatedSections_of_series_properties</code>](Main.lean#L14) | [TaylorSum](TaylorSum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [AnalyticFunctions/CoordinateIndependence](../../Families/AnalyticFunctions/CoordinateIndependence.lean) → [TruncatedSections/CompletionOfField](CompletionOfField.lean) |
| FormalGeometry | 2 | [SeriesSummation/Basic](../../FormalGeometry/SeriesSummation/Basic.lean) → [TruncatedSections/LowExponents](LowExponents.lean) |
| GaloisRepresentations | 2 | [TorsionTower/ValueHomomorphism](../../GaloisRepresentations/TorsionTower/ValueHomomorphism.lean) → [TruncatedSections/CompletionOfField](CompletionOfField.lean) |
| HasseJets | 2 | [HasseJets/PolynomialLength](../HasseJets/PolynomialLength.lean) → [TruncatedSections/LowExponents](LowExponents.lean) |
| TruncatedSeries | 2 | [TruncatedSeries/Defs](../TruncatedSeries/Defs.lean) → [TruncatedSections/LowExponents](LowExponents.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 4 | [TruncatedSections/Quotients](Quotients.lean) → [Cut/FlatSection](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/FlatSection.lean) |
| PadicPeriodBound | 1 | [TruncatedSections/CompletionOfField](CompletionOfField.lean) → [EqualityCaseToChain/Centres](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Centres.lean) |
| TruncatedSeries | 1 | [TruncatedSections/Main](Main.lean) → [TruncatedSeries/Main](../TruncatedSeries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
