# Coordinate On The Line

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CoordinateOnTheLine</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,321 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 92 theorem.

## Reading path

One exit from this directory is [ActionOnFunctionField](ActionOnFunctionField.lean), imported by [GenusBound/Conclusion/Main](../../GenusBound/Conclusion/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [Conclusion/Main](../../GenusBound/Conclusion/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff₃`

In this directory, [CoordinateOnTheLine.Preliminaries](Preliminaries.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace x \thinspace g : F )$

The conclusion is

$$
g \in \mathsf{Cyc} \thinspace ( d \cdot x \cdot d^{-1} ) \leftrightarrow d^{-1} \cdot g \cdot d \in \mathsf{Cyc} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff₃
    (d x g : F) :
    g ∈ Cyc (d * x * d⁻¹) ↔ d⁻¹ * g * d ∈ Cyc x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldTheorems"]
    m1["Preliminaries"]
    m2["ArithmeticFormsBasic"]
    m3["Embedding"]
    m4["PlacesOverCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteGrothendieckConjecture.FunctionFieldTheorems](../../FunctionFieldTheorems.lean) · [CoordinateOnTheLine.Preliminaries](Preliminaries.lean) · [GaloisRestriction.ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) · [ProjectiveLine.Embedding](../ProjectiveLine/Embedding.lean) · [CoordinateOnTheLine.PlacesOverCusps](PlacesOverCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Preliminaries.lean](Preliminaries.lean) | [<code>conjugationMulEquiv</code>](Preliminaries.lean#L68) | [<code>continuous_zc_lineCoordinate</code>](Preliminaries.lean#L109) | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) |
| [PlacesOverCusps.lean](PlacesOverCusps.lean) | [<code>cuspGroupPlace</code>](PlacesOverCusps.lean#L27) | [<code>cuspBasePlace_injective</code>](PlacesOverCusps.lean#L77) | [Preliminaries](Preliminaries.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>eq_one_of_mem_cyc_one₃</code>](CanonicalGenerators.lean#L77) | [PlacesOverCusps](PlacesOverCusps.lean) |
| [CanonicalGeneratorsUnit.lean](CanonicalGeneratorsUnit.lean) | [<code>canonicalCuspGenerator</code>](CanonicalGeneratorsUnit.lean#L11) | [<code>exists_unit_pw_canonicalCuspGenerator</code>](CanonicalGeneratorsUnit.lean#L61) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>weightOneFormSubspace</code>](WeightOneForms.lean#L37) | [<code>mem_weightOneFormSubspace_iff</code>](WeightOneForms.lean#L56) | [CanonicalGeneratorsUnit](CanonicalGeneratorsUnit.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>negCuspPlaceDivisor</code>](FiniteDimension.lean#L13) | [<code>finiteDimensional_weightOneFormSubspace</code>](FiniteDimension.lean#L55) | [WeightOneForms](WeightOneForms.lean) |
| [DimensionLowerBound.lean](DimensionLowerBound.lean) | [<code>twoCuspResidueForm</code>](DimensionLowerBound.lean#L35) | [<code>sub_one_le_finrank_weightOneFormSubspace</code>](DimensionLowerBound.lean#L92) | [FiniteDimension](FiniteDimension.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>exists_adjoin_eq_top_fixedField_of_degF</code>](Rationality.lean#L22) | [DimensionLowerBound](DimensionLowerBound.lean) |
| [SimplePoleFunctions.lean](SimplePoleFunctions.lean) | — | [<code>exists_unique_simple_pole_of_adjoin_eq_top</code>](SimplePoleFunctions.lean#L30) | [Rationality](Rationality.lean) |
| [GenusZeroGenerator.lean](GenusZeroGenerator.lean) | — | [<code>exists_generator_simple_pole_of_genus_zero</code>](GenusZeroGenerator.lean#L37) | [SimplePoleFunctions](SimplePoleFunctions.lean) |
| [ThreePointCoordinate.lean](ThreePointCoordinate.lean) | — | [<code>exists_generator_pole_zero_one_at_three_places</code>](ThreePointCoordinate.lean#L48) | [GenusZeroGenerator](GenusZeroGenerator.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>towerFieldAction</code>](ActionOnPlaces.lean#L37) | [<code>towerPlaceImage₂_Mv</code>](ActionOnPlaces.lean#L88) | [ThreePointCoordinate](ThreePointCoordinate.lean) |
| [ThreePointRigidity.lean](ThreePointRigidity.lean) | [<code>placeComapOfRingEquiv</code>](ThreePointRigidity.lean#L37) | [<code>ringEquiv_apply_eq_self_of_preserves_three_places</code>](ThreePointRigidity.lean#L59) | [ThreePointCoordinate](ThreePointCoordinate.lean) |
| [ActionOnFunctionField.lean](ActionOnFunctionField.lean) | [<code>fullLevelFieldAction</code>](ActionOnFunctionField.lean#L30) | [<code>fullLevelFieldAction_B</code>](ActionOnFunctionField.lean#L47) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>valueAtPlace₄</code>](ValuesAtPlaces.lean#L26) | [<code>valuation_sub_placeValue_lt_one₄</code>](ValuesAtPlaces.lean#L29) | [ActionOnFunctionField](ActionOnFunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>line_coordinate_statement_of_galoisTheory</code>](Main.lean#L24) | [ValuesAtPlaces](ValuesAtPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTheoryOfTower | 2 | [GaloisTheoryOfTower/FunctionFields](../GaloisTheoryOfTower/FunctionFields.lean) → [CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) |
| ResiduesAndForms | 2 | [Residues/Characterisation](../../ResiduesAndForms/Foundations/Residues/Characterisation.lean) → [CoordinateOnTheLine/FiniteDimension](FiniteDimension.lean) |
| ActionOnTower | 1 | [ActionOnTower/Forms](../ActionOnTower/Forms.lean) → [CoordinateOnTheLine/WeightOneForms](WeightOneForms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoordinateOnTheLine/Rationality](Rationality.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [CoordinateOnTheLine/Preliminaries](Preliminaries.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [CoordinateOnTheLine/ActionOnFunctionField](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) |
| GenusBound | 4 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [Conclusion/Main](../../GenusBound/Conclusion/Main.lean) |
| ProPIsomorphisms | 4 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [OneCusp/GeneratorUnitPower](../../ProPIsomorphisms/OneCusp/GeneratorUnitPower.lean) |
| Main.lean | 1 | [CoordinateOnTheLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
