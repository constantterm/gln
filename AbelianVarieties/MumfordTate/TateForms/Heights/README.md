# Heights

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights</code>

**Scope.** 0 local files, 54 Lean files including subdirectories, 9,322 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 81 def, 4 structure, 6 abbrev, 305 theorem, 115 lemma.

## Reading path

One exit from this directory is [TruncatedSeries/Moving](TruncatedSeries/Moving.lean), imported by [Bound/Cut/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSeries/Moving](TruncatedSeries/Moving.lean) → [Cut/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_one_le_low`

In this subtree, [HasseJets.TripleProduct](HasseJets/TripleProduct.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Type} \rbrace$

- $( h : \mathsf{MvPolynomial} \thinspace V \thinspace \mathbb{Z} )$

The conclusion is

$$
\exists s , 1 \le s \land \mathsf{Low} \thinspace s \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one_le_low
    {V : Type}
    (h : MvPolynomial V ℤ) :
    ∃ s, 1 ≤ s ∧ Low s h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetOrder"]
    m1["TripleProduct"]
    m2["PolynomialLength"]
    m3["ArithmeticLemmas"]
    m4["PresentationPart01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HasseJets.JetOrder](HasseJets/JetOrder.lean) · [HasseJets.TripleProduct](HasseJets/TripleProduct.lean) · [HasseJets.PolynomialLength](HasseJets/PolynomialLength.lean) · [AbelianFamily.ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) · [HasseJets.PresentationPart01](HasseJets/PresentationPart01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryFunction](AuxiliaryFunction/README.md) | 10 | [<code>carries_mod_prime_pow_of_dvd</code>](AuxiliaryFunction/ZerosCongruence.lean#L79) |
| [HasseJets](HasseJets/README.md) | 8 | [<code>lowProperty_holds</code>](HasseJets/PolynomialLength.lean#L135) |
| [SmallAlgebraicIntegers](SmallAlgebraicIntegers/README.md) | 4 | [<code>exists_common_denominator_small_family</code>](SmallAlgebraicIntegers/FiniteFamilies.lean#L152) |
| [SmallNorm](SmallNorm/README.md) | 5 | [<code>exists_monic_reduction_coeff_bound</code>](SmallNorm/MonicReduction.lean#L226) |
| [TruncatedSections](TruncatedSections/README.md) | 8 | [<code>flatSection_mem_analytic</code>](TruncatedSections/CompletionOfField.lean#L71) |
| [TruncatedSeries](TruncatedSeries/README.md) | 19 | [<code>truncatedSeriesMoving_holds</code>](TruncatedSeries/Moving.lean#L9) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [ThetaSystems/Defs](../AbelianVarieties/ThetaSystems/Defs.lean) → [SmallAlgebraicIntegers/FiniteFamilies](SmallAlgebraicIntegers/FiniteFamilies.lean) |
| Families | 7 | [AnalyticFunctions/CoordinateIndependence](../Families/AnalyticFunctions/CoordinateIndependence.lean) → [TruncatedSections/CompletionOfField](TruncatedSections/CompletionOfField.lean) |
| GaloisRepresentations | 7 | [TorsionTower/Tower](../GaloisRepresentations/TorsionTower/Tower.lean) → [TruncatedSeries/Defs](TruncatedSeries/Defs.lean) |
| FormalGeometry | 4 | [SeriesSummation/Basic](../FormalGeometry/SeriesSummation/Basic.lean) → [TruncatedSections/LowExponents](TruncatedSections/LowExponents.lean) |
| Analysis | 2 | [ComplexEstimates/InterpolationBound](../Analysis/ComplexEstimates/InterpolationBound.lean) → [AuxiliaryFunction/SiegelLemma](AuxiliaryFunction/SiegelLemma.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 17 | [TruncatedSections/CompletionOfField](TruncatedSections/CompletionOfField.lean) → [EqualityCaseToChain/Centres](../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Centres.lean) |
| AbelianVarieties | 12 | [SmallAlgebraicIntegers/FiniteFamilies](SmallAlgebraicIntegers/FiniteFamilies.lean) → [KleinSystems/AlgebraicRelations](../AbelianVarieties/KleinSystems/AlgebraicRelations.lean) |
| AnabelianGeometry | 12 | [TruncatedSeries/Moving](TruncatedSeries/Moving.lean) → [Cut/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| GaloisRepresentations | 4 | [SmallAlgebraicIntegers/FiniteFamilies](SmallAlgebraicIntegers/FiniteFamilies.lean) → [TorsionRepresentations/Restriction](../GaloisRepresentations/TorsionRepresentations/Restriction.lean) |
| Motives | 3 | [SmallAlgebraicIntegers/FiniteFamilies](SmallAlgebraicIntegers/FiniteFamilies.lean) → [TateHodgeTensors/FieldExtension](../Motives/TateHodgeTensors/FieldExtension.lean) |
