# Disc Expansion

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscExpansion</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 107 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part03](../../Assembly/CurveModels/Part03.lean). Follow that import in reverse to see the surrounding argument.

[DiscExpansion/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_neg_eq_zero_of_regular`

In this directory, [DiscExpansion.IntegralityCriterion](IntegralityCriterion.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : F )$

- $( \mathsf{ha} : \mathbf{N1} \thinspace M \thinspace \mathsf{wj} \thinspace a )$

Here $\mathbf{N1}$ denotes `IsRegularOverDisc`.

The conclusion is

$$
\forall n \lt ( 0 : \mathbb{Z} ) , L . \mathsf{co} \thinspace ( \mathsf{ex} \thinspace a ) \thinspace 0 \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_neg_eq_zero_of_regular
    (a : F)
    (ha : IsRegularOverDisc M wj a) :
    ∀ n < (0 : ℤ), L.co (ex a) 0 n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingHomExtension"]
    m1["IntegralityCriterion"]
    m2["GaloisFixedPlaces"]
    m3["CoefficientField"]
    m4["NoNegativeCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DiscExpansion.RingHomExtension](RingHomExtension.lean) · [DiscExpansion.IntegralityCriterion](IntegralityCriterion.lean) · [SpecialFibrePoles.GaloisFixedPlaces](../../Curves/SpecialFibrePoles/GaloisFixedPlaces.lean) · [DiscExpansion.CoefficientField](CoefficientField.lean) · [DiscExpansion.NoNegativeCoefficients](NoNegativeCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DiscExpansionDatum</code>](Defs.lean#L10) | [<code>D1_of</code>](Defs.lean#L55) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>IsDiscExpansion</code>](ExistenceStatement.lean#L10) | [<code>existsDiscExpansion_isAwayFromConstantTerms</code>](ExistenceStatement.lean#L48) | [Defs](Defs.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>hasSum_expansion_mul</code>](Multiplicativity.lean#L7) | [Defs](Defs.lean) |
| [DiscHypotheses.lean](DiscHypotheses.lean) | [<code>IsDiscParameter</code>](DiscHypotheses.lean#L10) | — | [ExistenceStatement](ExistenceStatement.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>DiscRegularFunctions</code>](RegularFunctions.lean#L13) | [<code>local_series_lemma_mu_of</code>](RegularFunctions.lean#L50) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [RingHomExtension.lean](RingHomExtension.lean) | [<code>cf</code>](RingHomExtension.lean#L14) | [<code>ex_ex</code>](RingHomExtension.lean#L72) | [DiscHypotheses](DiscHypotheses.lean) |
| [LocalLemma.lean](LocalLemma.lean) | [<code>IsDiscSeriesMap</code>](LocalLemma.lean#L13) | [<code>local_series_lemma_of</code>](LocalLemma.lean#L50) | [RegularFunctions](RegularFunctions.lean) |
| [Statement.lean](Statement.lean) | [<code>ResidueSeriesEmbedding</code>](Statement.lean#L9) | — | [LocalLemma](LocalLemma.lean) |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | [<code>IsExpansionMap</code>](IntegralityCriterion.lean#L14) | [<code>nm1</code>](IntegralityCriterion.lean#L126) | [RingHomExtension](RingHomExtension.lean) |
| [PlacesAtInfinity.lean](PlacesAtInfinity.lean) | — | [<code>discsAtInfinityExist_holds</code>](PlacesAtInfinity.lean#L5) | [SpecialFibrePoles/LocalParameter](../../Curves/SpecialFibrePoles/LocalParameter.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>series_map_base_change_holds</code>](BaseChange.lean#L31) | [Statement](Statement.lean) |
| [PartsStatement.lean](PartsStatement.lean) | [<code>CoefficientsFromResidueField</code>](PartsStatement.lean#L10) | — | [Statement](Statement.lean) |
| [CoefficientField.lean](CoefficientField.lean) | [<code>supFiniteExtension</code>](CoefficientField.lean#L72) | [<code>fd</code>](CoefficientField.lean#L103) | [IntegralityCriterion](IntegralityCriterion.lean) |
| [NoNegativeCoefficients.lean](NoNegativeCoefficients.lean) | [<code>PSp</code>](NoNegativeCoefficients.lean#L16) | [<code>nm2</code>](NoNegativeCoefficients.lean#L136) | [IntegralityCriterion](IntegralityCriterion.lean) |
| [SeriesMap.lean](SeriesMap.lean) | — | [<code>exists_disc_series_map_of</code>](SeriesMap.lean#L9) | [BoundedSeries/Summability](../BoundedSeries/Summability.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>residue_series_embedding_of</code>](FromParts.lean#L9) | [PartsStatement](PartsStatement.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>coefficients_from_residue_field_holds</code>](IntegralCoefficients.lean#L17) | [PartsStatement](PartsStatement.lean) |
| [UniformizerPolynomial.lean](UniformizerPolynomial.lean) | — | [<code>tail</code>](UniformizerPolynomial.lean#L113) | [NoNegativeCoefficients](NoNegativeCoefficients.lean) |
| [ReductionMap.lean](ReductionMap.lean) | — | [<code>reduction_eq_zero_of_norm_lt_one</code>](ReductionMap.lean#L69) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [ReductionValue.lean](ReductionValue.lean) | — | [<code>nm3</code>](ReductionValue.lean#L26) | [UniformizerPolynomial](UniformizerPolynomial.lean) |
| [Part03.lean](Part03.lean) | — | [<code>valuation_eq_pow_of_vanishing_order</code>](Part03.lean#L25) | [BoundedSeries/OrderCancellation](../BoundedSeries/OrderCancellation.lean) |
| [ReductionOnIntegers.lean](ReductionOnIntegers.lean) | [<code>psi</code>](ReductionOnIntegers.lean#L42) | [<code>co_one</code>](ReductionOnIntegers.lean#L37) | [ReductionMap](ReductionMap.lean) |
| [SingleDisc.lean](SingleDisc.lean) | — | [<code>discExpansionExists_isAwayFromConstantTerms</code>](SingleDisc.lean#L10) | [ReductionValue](ReductionValue.lean) |
| [CoefficientShift.lean](CoefficientShift.lean) | — | [<code>co_shift_pow</code>](CoefficientShift.lean#L39) | [ReductionOnIntegers](ReductionOnIntegers.lean) |
| [Part01.lean](Part01.lean) | — | [<code>series_ring_hom_holds</code>](Part01.lean#L9) | [ReductionOnIntegers](ReductionOnIntegers.lean) |
| [ExistenceOfLocal.lean](ExistenceOfLocal.lean) | — | [<code>existsDiscExpansion_isAwayFromConstantTerms_loc</code>](ExistenceOfLocal.lean#L5) | [SingleDisc](SingleDisc.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reduction_eq_iff_series_eq_holds</code>](Part02.lean#L9) | [CoefficientShift](CoefficientShift.lean) |
| [Main02.lean](Main02.lean) | — | [<code>exists_disc_series_map_holds</code>](Main02.lean#L12) | [Part02](Part02.lean) |
| [FractionsOfSpan.lean](FractionsOfSpan.lean) | — | [<code>exists_eq_div_mem_regular_span</code>](FractionsOfSpan.lean#L49) | [DiscPoints/ValueAtPoint](../DiscPoints/ValueAtPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsDiscExpansion_holds</code>](Existence.lean#L6) | [ExistenceOfLocal](ExistenceOfLocal.lean) |
| [OneDiscOnePoint.lean](OneDiscOnePoint.lean) | — | [<code>order_of_series_dvd_of</code>](OneDiscOnePoint.lean#L105) | [FractionsOfSpan](FractionsOfSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>D1_holds</code>](Main.lean#L23) | [Existence](Existence.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [GapCount/Main](../../Curves/GapCount/Main.lean) → [DiscExpansion/Main](Main.lean) |
| RegularOffDiscs | 6 | [RegularOffDiscs/Decomposition](../RegularOffDiscs/Decomposition.lean) → [DiscExpansion/Main](Main.lean) |
| LocalExpansion | 4 | [LocalExpansion/Main](../LocalExpansion/Main.lean) → [DiscExpansion/Existence](Existence.lean) |
| BoundedSeries | 3 | [BoundedSeries/OrderCancellation](../BoundedSeries/OrderCancellation.lean) → [DiscExpansion/Part03](Part03.lean) |
| Statements | 2 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [DiscExpansion/Defs](Defs.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [DiscExpansion/Defs](Defs.lean) → [SpecialFibrePoles/UniquePointOverDisc](../../Curves/SpecialFibrePoles/UniquePointOverDisc.lean) |
| PolarFunctions | 5 | [DiscExpansion/IntegralCoefficients](IntegralCoefficients.lean) → [PolarFunctions/ValueTransport](../PolarFunctions/ValueTransport.lean) |
| DiscPoints | 4 | [DiscExpansion/Main02](Main02.lean) → [DiscPoints/ValueAtPoint](../DiscPoints/ValueAtPoint.lean) |
| LocalDivisibility | 3 | [DiscExpansion/CoefficientShift](CoefficientShift.lean) → [LocalDivisibility/DiscCentre](../LocalDivisibility/DiscCentre.lean) |
| LocalExpansion | 3 | [DiscExpansion/CoefficientField](CoefficientField.lean) → [LocalExpansion/Main](../LocalExpansion/Main.lean) |
