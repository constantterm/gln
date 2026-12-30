# Truncated Sections

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.TruncatedSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 814 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [CompletionOfField](CompletionOfField.lean), imported by [Heights/EqualityCaseToChain/Centres](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSections/CompletionOfField](CompletionOfField.lean) → [EqualityCaseToChain/Centres](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `succ_le_succ_mul_log`

In this directory, [TruncatedSections.LowExponents](LowExponents.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

The conclusion is

$$
M + 1 \le ( M + 1 ) \cdot \mathsf{Nat} . \mathsf{log} \thinspace 2 \thinspace ( M + 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem succ_le_succ_mul_log
    (M : ℕ) :
    M + 1 ≤ (M + 1) * Nat.log 2 (M + 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LowExponents"]
    m2["Basic"]
    m3["PolynomialLength"]
    m4["CompletionOfField"]
    m5["Terms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TruncatedSeries.Defs](../TruncatedSeries/Defs.lean) · [TruncatedSections.LowExponents](LowExponents.lean) · [SeriesSummation.Basic](../../FormalGeometry/SeriesSummation/Basic.lean) · [HasseJets.PolynomialLength](../HasseJets/PolynomialLength.lean) · [TruncatedSections.CompletionOfField](CompletionOfField.lean) · [TruncatedSections.Terms](Terms.lean)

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
