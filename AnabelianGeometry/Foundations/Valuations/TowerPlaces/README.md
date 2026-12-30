# Tower Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TowerPlaces</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,401 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 56 theorem.

## Reading path

One exit from this directory is [ValuationExtension](ValuationExtension.lean), imported by [EllipticCurves/DivisorPushforward/FibreSum](../../EllipticCurves/DivisorPushforward/FibreSum.lean). Follow that import in reverse to see the surrounding argument.

[TowerPlaces/ValuationExtension](ValuationExtension.lean) → [DivisorPushforward/FibreSum](../../EllipticCurves/DivisorPushforward/FibreSum.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring_const_mem_comap_eq`

In this directory, [TowerPlaces.PlaceOverConstantPoint](PlaceOverConstantPoint.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hres} : \forall v \in V , \exists c : k , V . \mathsf{valuation} \thinspace ( v - \kappa \thinspace c ) \lt 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists B : \mathbf{N1} \thinspace M , ( \forall a , \alpha \thinspace a \in B ) \land B . \mathsf{comap} \thinspace \mathsf{io} = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring_const_mem_comap_eq
    (hres : ∀ v ∈ V, ∃ c : k, V.valuation (v - κ c) < 1) :
    ∃ B : ValuationSubring M, (∀ a, α a ∈ B) ∧ B.comap io = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueRepresentation"]
    m1["PlaceOverConstantPoint"]
    m2["Main"]
    m3["PlacesExist"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TowerPlaces.ResidueRepresentation](ResidueRepresentation.lean) · [TowerPlaces.PlaceOverConstantPoint](PlaceOverConstantPoint.lean) · [TowerPlaces.Main](Main.lean) · [TowerReductionResidue.PlacesExist](../../FundamentalGroups/TowerReductionResidue/PlacesExist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>map_mem_iff_of_comap_eq</code>](ValuationExtension.lean#L47) | <code>Mathlib</code> |
| [SimpleRootUniqueness.lean](SimpleRootUniqueness.lean) | — | [<code>root_eq_of_congr_of_derivative_unit</code>](SimpleRootUniqueness.lean#L10) | <code>Mathlib</code> |
| [BasisExpansion.lean](BasisExpansion.lean) | — | [<code>sum_mul_eq_sum_of_expansion</code>](BasisExpansion.lean#L22) | <code>Mathlib</code> |
| [CompositumRepresentation.lean](CompositumRepresentation.lean) | [<code>SumsOfProducts</code>](CompositumRepresentation.lean#L8) | [<code>exists_div_sumsOfProducts_eq</code>](CompositumRepresentation.lean#L57) | <code>Mathlib</code> |
| [RationalFieldAgreement.lean](RationalFieldAgreement.lean) | — | [<code>mem_iff_mem_of_mem_closure_simple</code>](RationalFieldAgreement.lean#L73) | <code>Mathlib</code> |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_separating_transcendental₂</code>](SeparatingElement.lean#L12) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PlaceOverGraph.lean](PlaceOverGraph.lean) | [<code>IsTensorEvalRep</code>](PlaceOverGraph.lean#L12) | [<code>exists_valuationSubring_sub_lt_one</code>](PlaceOverGraph.lean#L90) | [BasisExpansion](BasisExpansion.lean) |
| [ResidueRepresentation.lean](ResidueRepresentation.lean) | [<code>IsTensorResidueRep</code>](ResidueRepresentation.lean#L12) | [<code>isTensorResidueRep_io_of_valuation_lt_one</code>](ResidueRepresentation.lean#L69) | [BasisExpansion](BasisExpansion.lean) |
| [PlaceOverConstantPoint.lean](PlaceOverConstantPoint.lean) | — | [<code>exists_valuationSubring_const_mem_comap_eq</code>](PlaceOverConstantPoint.lean#L74) | [ResidueRepresentation](ResidueRepresentation.lean) |
| [GaloisConjugatePlaces.lean](GaloisConjugatePlaces.lean) | — | [<code>exists_algEquiv_of_congruent_places</code>](GaloisConjugatePlaces.lean#L38) | [SimpleRootUniqueness](SimpleRootUniqueness.lean) |
| [AutomorphismFixesRoot.lean](AutomorphismFixesRoot.lean) | — | [<code>apply_simple_root_eq_of_places</code>](AutomorphismFixesRoot.lean#L12) | [GaloisConjugatePlaces](GaloisConjugatePlaces.lean) |
| [IndependentSumUnitKey.lean](IndependentSumUnitKey.lean) | — | [<code>valuation_independent_sum_eq_one_key</code>](IndependentSumUnitKey.lean#L43) | [GaloisConjugatePlaces](GaloisConjugatePlaces.lean) |
| [SeparableRoot.lean](SeparableRoot.lean) | — | [<code>root_separable_mem_separableClosure</code>](SeparableRoot.lean#L12) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [CompositumAgreement.lean](CompositumAgreement.lean) | — | [<code>mem_iff_mem_of_comap_eq_compositum</code>](CompositumAgreement.lean#L45) | [IndependentSumUnitKey](IndependentSumUnitKey.lean) |
| [ConstantPlacesConjugate.lean](ConstantPlacesConjugate.lean) | — | [<code>places_over_constant_point_conjugate</code>](ConstantPlacesConjugate.lean#L10) | [CompositumAgreement](CompositumAgreement.lean) |
| [TowerResidueField.lean](TowerResidueField.lean) | — | [<code>tower_place_residueField_eq_const</code>](TowerResidueField.lean#L15) | [ValuationExtension](ValuationExtension.lean) |
| [TranscendentalShift.lean](TranscendentalShift.lean) | — | [<code>eval_sub_const_ne_zero_of_transcendental</code>](TranscendentalShift.lean#L29) | [TowerReduction/Defs](../../FundamentalGroups/TowerReduction/Defs.lean) |
| [IndependencePreserved.lean](IndependencePreserved.lean) | — | [<code>linearIndependent_over_tower_image</code>](IndependencePreserved.lean#L28) | [BasisExpansion](BasisExpansion.lean) |
| [GraphPlaceUnique.lean](GraphPlaceUnique.lean) | — | [<code>places_eq_of_congruent_ringHom</code>](GraphPlaceUnique.lean#L17) | [TranscendentalShift](TranscendentalShift.lean) |
| [GraphPlacesConjugate.lean](GraphPlacesConjugate.lean) | — | [<code>congruent_tower_places_conjugate</code>](GraphPlacesConjugate.lean#L15) | [GraphPlaceUnique](GraphPlaceUnique.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_places_of_linearDisjoint</code>](Main.lean#L19) | [GraphPlacesConjugate](GraphPlacesConjugate.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [TowerReduction/Defs](../../FundamentalGroups/TowerReduction/Defs.lean) → [TowerPlaces/TranscendentalShift](TranscendentalShift.lean) |
| Curves | 3 | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [TowerPlaces/GraphPlaceUnique](GraphPlaceUnique.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [TowerPlaces/TowerResidueField](TowerResidueField.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [TowerPlaces/SeparatingElement](SeparatingElement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerPlaces/SeparableRoot](SeparableRoot.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [TowerPlaces/SeparatingElement](SeparatingElement.lean) → [FrobeniusTwists/SeparatingElement](../../Curves/FrobeniusTwists/SeparatingElement.lean) |
| FundamentalGroups | 8 | [TowerPlaces/IndependencePreserved](IndependencePreserved.lean) → [TowerReductionResidue/PlacesExist](../../FundamentalGroups/TowerReductionResidue/PlacesExist.lean) |
| TraceFormula | 2 | [TowerPlaces/ValuationExtension](ValuationExtension.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) |
| AbelianLayerFibre | 1 | [TowerPlaces/ValuationExtension](ValuationExtension.lean) → [AbelianLayerFibre/FibreIndex](../AbelianLayerFibre/FibreIndex.lean) |
| Assembly | 1 | [TowerPlaces/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
