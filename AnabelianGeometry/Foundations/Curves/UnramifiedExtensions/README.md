# Unramified Extensions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedExtensions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 867 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 39 theorem.

## Reading path

One exit from this directory is [ResidueFields](ResidueFields.lean), imported by [GaloisRepresentations/Purity/Part02](../../GaloisRepresentations/Purity/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedExtensions/ResidueFields](ResidueFields.lean) → [Purity/Part02](../../GaloisRepresentations/Purity/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₂₁`

In this directory, [UnramifiedExtensions.TransitivityOnPlaces](TransitivityOnPlaces.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $( W : \mathbf{N1} \thinspace M )$

- $\lbrace x : M \rbrace$

- $( \mathsf{hx} : x \in W )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow ( x = 0 \lor x^{-1} \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₂₁
    {M : Type}
    [Field M]
    (W : ValuationSubring M)
    {x : M}
    (hx : x ∈ W) :
    W.valuation x < 1 ↔ (x = 0 ∨ x⁻¹ ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaOrder"]
    m1["TransitivityOnPlaces"]
    m2["TrivialInertiaCriterion"]
    m3["InertiaRestriction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UnramifiedExtensions.InertiaOrder](InertiaOrder.lean) · [UnramifiedExtensions.TransitivityOnPlaces](TransitivityOnPlaces.lean) · [UnramifiedExtensions.TrivialInertiaCriterion](TrivialInertiaCriterion.lean) · [UnramifiedExtensions.InertiaRestriction](InertiaRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFields.lean](ResidueFields.lean) | — | [<code>trdeg_le_one_of_isAlgebraic</code>](ResidueFields.lean#L52) | [LaurentExpansion/ConstantResidue](../../WildCovers/LaurentExpansion/ConstantResidue.lean) |
| [IntegralClosureAction.lean](IntegralClosureAction.lean) | [<code>galoisActionIntegralClosure</code>](IntegralClosureAction.lean#L20) | [<code>integralClosure_inertia_of_place_over</code>](IntegralClosureAction.lean#L82) | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) |
| [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean) | — | [<code>isFunField_of_finiteDimensional₃</code>](FiniteExtensionFunctionField.lean#L9) | [ResidueFields](ResidueFields.lean) |
| [InertiaOrder.lean](InertiaOrder.lean) | — | [<code>card_inertia_eq_ramificationIdx_place</code>](InertiaOrder.lean#L52) | [IntegralClosureAction](IntegralClosureAction.lean) |
| [RamificationIndexOne.lean](RamificationIndexOne.lean) | [<code>maximalIdealHeightOne</code>](RamificationIndexOne.lean#L20) | [<code>isUnif_iff_ramificationIdx_eq_one</code>](RamificationIndexOne.lean#L42) | [InertiaOrder](InertiaOrder.lean) |
| [TransitivityOnPlaces.lean](TransitivityOnPlaces.lean) | [<code>placeTranslateByAlgEquiv</code>](TransitivityOnPlaces.lean#L36) | [<code>galois_transitive_on_places_above_discrete</code>](TransitivityOnPlaces.lean#L55) | [InertiaOrder](InertiaOrder.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | [<code>restrictToNormalSubfield</code>](InertiaRestriction.lean#L38) | [<code>restrictToNormalSubfield_mem_galoisInertiaSet</code>](InertiaRestriction.lean#L51) | [TransitivityOnPlaces](TransitivityOnPlaces.lean) |
| [TrivialInertiaCriterion.lean](TrivialInertiaCriterion.lean) | — | [<code>galois_transitive_on_places_of_isFunField</code>](TrivialInertiaCriterion.lean#L83) | [TransitivityOnPlaces](TransitivityOnPlaces.lean) |
| [Compositum.lean](Compositum.lean) | — | [<code>eq_one_of_mem_galoisInertiaSet_iSup</code>](Compositum.lean#L11) | [InertiaRestriction](InertiaRestriction.lean) |
| [IntermediateFieldCriterion.lean](IntermediateFieldCriterion.lean) | — | [<code>unramifiedOff_iff_parameterOff_of_isGalois</code>](IntermediateFieldCriterion.lean#L29) | [TrivialInertiaCriterion](TrivialInertiaCriterion.lean) |
| [Subfields.lean](Subfields.lean) | — | [<code>unramifiedOff_and_parameterOff_of_le</code>](Subfields.lean#L39) | [TrivialInertiaCriterion](TrivialInertiaCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>towerUnramifiedOutside_holds</code>](Main.lean#L21) | [Subfields](Subfields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [GenericTower/GaloisStatements](../../FundamentalGroups/GenericTower/GaloisStatements.lean) → [UnramifiedExtensions/IntermediateFieldCriterion](IntermediateFieldCriterion.lean) |
| FunctionFields | 3 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [UnramifiedExtensions/TrivialInertiaCriterion](TrivialInertiaCriterion.lean) |
| DivisorNorm | 2 | [DivisorNorm/OrdersAsMultiplicities](../DivisorNorm/OrdersAsMultiplicities.lean) → [UnramifiedExtensions/InertiaOrder](InertiaOrder.lean) |
| WildCovers | 1 | [LaurentExpansion/ConstantResidue](../../WildCovers/LaurentExpansion/ConstantResidue.lean) → [UnramifiedExtensions/ResidueFields](ResidueFields.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 14 | [UnramifiedExtensions/IntermediateFieldCriterion](IntermediateFieldCriterion.lean) → [TowerReduction/InertiaAndParameters](../../FundamentalGroups/TowerReduction/InertiaAndParameters.lean) |
| ConstantFieldExtension | 3 | [UnramifiedExtensions/RamificationIndexOne](RamificationIndexOne.lean) → [ConstantFieldExtension/SplittingOfPlaces](../ConstantFieldExtension/SplittingOfPlaces.lean) |
| FieldTheory | 3 | [UnramifiedExtensions/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) → [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) |
| Correspondences | 1 | [UnramifiedExtensions/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) → [Correspondences/CompositumField](../Correspondences/CompositumField.lean) |
| FrobeniusFixedPlaces | 1 | [UnramifiedExtensions/Main](Main.lean) → [FrobeniusFixedPlaces/PlacesAsCosets](../FrobeniusFixedPlaces/PlacesAsCosets.lean) |
