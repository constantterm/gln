# Tower Reduction Residue

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerReductionResidue</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 628 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [PlacesExist](PlacesExist.lean), imported by [Curves/GenericPlaceEvaluation/FrobeniusEmbedding](../../Curves/GenericPlaceEvaluation/FrobeniusEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TowerReductionResidue/PlacesExist](PlacesExist.lean) → [GenericPlaceEvaluation/FrobeniusEmbedding](../../Curves/GenericPlaceEvaluation/FrobeniusEmbedding.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_le_iff_eq_zero_or_div_mem`

In this directory, [TowerReductionResidue.UnramifiedTransport](UnramifiedTransport.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( W : \mathbf{N1} \thinspace E )$

- $( x \thinspace y : E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \le W . \mathsf{valuation} \thinspace y \leftrightarrow x = 0 \lor ( y \ne 0 \land x / y \in W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_le_iff_eq_zero_or_div_mem
    {E : Type}
    [Field E]
    (W : ValuationSubring E)
    (x y : E) :
    W.valuation x ≤ W.valuation y ↔ x = 0 ∨ (y ≠ 0 ∧ x / y ∈ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UnramifiedTransport"]
    m2["ValuationSubringLemmas"]
    m3["ReducedLayerImage"]
    m4["ResidueSurjective"]
    m5["ResidueDescent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GoodReduction.Defs](../../Curves/GoodReduction/Defs.lean) · [TowerReductionResidue.UnramifiedTransport](UnramifiedTransport.lean) · [TowerReduction.ValuationSubringLemmas](../TowerReduction/ValuationSubringLemmas.lean) · [TowerReductionResidue.ReducedLayerImage](ReducedLayerImage.lean) · [TowerReductionResidue.ResidueSurjective](ResidueSurjective.lean) · [TowerSpecialization.ResidueDescent](../TowerSpecialization/ResidueDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueMapFactorisation.lean](ResidueMapFactorisation.lean) | — | [<code>exists_hom_residueField_comp_res</code>](ResidueMapFactorisation.lean#L35) | <code>Mathlib</code> |
| [UnramifiedTransport.lean](UnramifiedTransport.lean) | — | [<code>isUnramifiedOffPlaces_of_equiv</code>](UnramifiedTransport.lean#L33) | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) |
| [ResidueFieldExtension.lean](ResidueFieldExtension.lean) | [<code>ResidueCompRingHom</code>](ResidueFieldExtension.lean#L9) | [<code>comp_algebraMap_mem_of_comap_eq</code>](ResidueFieldExtension.lean#L17) | [TowerReduction/UnadjustedReductionSteps](../TowerReduction/UnadjustedReductionSteps.lean) |
| [ReducedPlaceSet.lean](ReducedPlaceSet.lean) | [<code>ConstantGenericPlacesExist</code>](ReducedPlaceSet.lean#L11) | [<code>reduction_constantGenericPlaces_set</code>](ReducedPlaceSet.lean#L31) | [RingOverPlace/Main](../../Valuations/RingOverPlace/Main.lean) |
| [PlacesExist.lean](PlacesExist.lean) | — | [<code>constant_and_generic_places_exist</code>](PlacesExist.lean#L14) | [ReducedPlaceSet](ReducedPlaceSet.lean) |
| [ReducedLayerImage.lean](ReducedLayerImage.lean) | — | [<code>fieldRange_le_twT_of_unramified</code>](ReducedLayerImage.lean#L11) | [ReducedPlaceSet](ReducedPlaceSet.lean) |
| [ResidueFromLayer.lean](ResidueFromLayer.lean) | — | [<code>residue_from_finite_layer</code>](ResidueFromLayer.lean#L13) | [ResidueFieldExtension](ResidueFieldExtension.lean) |
| [ResidueSurjective.lean](ResidueSurjective.lean) | — | [<code>tower_mem_image_residue</code>](ResidueSurjective.lean#L14) | [ReducedPlaceSet](ReducedPlaceSet.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_residue_map_exists_of_parts</code>](Main.lean#L11) | [ResidueSurjective](ResidueSurjective.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 6 | [TowerPlaces/IndependencePreserved](../../Valuations/TowerPlaces/IndependencePreserved.lean) → [TowerReductionResidue/PlacesExist](PlacesExist.lean) |
| TowerReduction | 5 | [TowerReduction/ValuationSubringLemmas](../TowerReduction/ValuationSubringLemmas.lean) → [TowerReductionResidue/UnramifiedTransport](UnramifiedTransport.lean) |
| Assembly | 2 | [GoodReduction/KummerTowerDown](../../Assembly/GoodReduction/KummerTowerDown.lean) → [TowerReductionResidue/ResidueFromLayer](ResidueFromLayer.lean) |
| Curves | 2 | [GoodReductionUniqueness/ReductionOfPlaces](../../Curves/GoodReductionUniqueness/ReductionOfPlaces.lean) → [TowerReductionResidue/ReducedPlaceSet](ReducedPlaceSet.lean) |
| CurvesGoodReduction | 2 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [TowerReductionResidue/PlacesExist](PlacesExist.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [TowerReductionResidue/PlacesExist](PlacesExist.lean) → [GenericPlaceEvaluation/FrobeniusEmbedding](../../Curves/GenericPlaceEvaluation/FrobeniusEmbedding.lean) |
| TowerReduction | 2 | [TowerReductionResidue/Main](Main.lean) → [TowerReduction/Main](../TowerReduction/Main.lean) |
| TowerSpecialization | 2 | [TowerReductionResidue/ResidueMapFactorisation](ResidueMapFactorisation.lean) → [TowerSpecialization/ResidueDescent](../TowerSpecialization/ResidueDescent.lean) |
