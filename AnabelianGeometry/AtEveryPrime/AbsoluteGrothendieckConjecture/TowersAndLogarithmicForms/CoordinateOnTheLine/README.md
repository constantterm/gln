# Coordinate On The Line

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CoordinateOnTheLine</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 814 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [PlacesOverCusps](PlacesOverCusps.lean), imported by [ProPIsomorphisms/TowerRestriction/Main](../../ProPIsomorphisms/TowerRestriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) → [TowerRestriction/Main](../../ProPIsomorphisms/TowerRestriction/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fixedFieldPlace_top_eq_atEveryPrime`

In this directory, [CoordinateOnTheLine.PlacesOverCusps](PlacesOverCusps.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( T . M \thinspace \top ) )$

Here $\mathbf{N1}$ denotes `fixedFieldPlaceAtEveryPrime`.

The conclusion is

$$
\exists O : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} , \mathbf{N1} \thinspace T \thinspace \top \thinspace O = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixedFieldPlace_top_eq_atEveryPrime
    (b : Place (Qb p) (T.M ⊤)) :
    ∃ O : Place (Qb p) T.KK, fixedFieldPlaceAtEveryPrime T ⊤ O = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.CoordinateOnTheLine.PlacesOverCusps"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.CoordinateOnTheLine.PlacesOverCusps"]
    m2["Places"]
    m3["Embedding"]
    m4["ActionOnFunctionField"]
    m5["CanonicalGeneratorsUnit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CoordinateOnTheLine.PlacesOverCusps](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) · [CoordinateOnTheLine.PlacesOverCusps](PlacesOverCusps.lean) · [GaloisTheoryOfTower.Places](../GaloisTheoryOfTower/Places.lean) · [ProjectiveLine.Embedding](../ProjectiveLine/Embedding.lean) · [CoordinateOnTheLine.ActionOnFunctionField](ActionOnFunctionField.lean) · [CoordinateOnTheLine.CanonicalGeneratorsUnit](CanonicalGeneratorsUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOverCusps.lean](PlacesOverCusps.lean) | [<code>cuspGroupPlaceAtEveryPrime</code>](PlacesOverCusps.lean#L28) | [<code>cuspBasePlace_injective_atEveryPrime</code>](PlacesOverCusps.lean#L78) | [CoordinateOnTheLine/PlacesOverCusps](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>eq_one_of_mem_cyc_one₃_atEveryPrime</code>](CanonicalGenerators.lean#L80) | [CoordinateOnTheLine/CanonicalGenerators](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) |
| [CanonicalGeneratorsUnit.lean](CanonicalGeneratorsUnit.lean) | [<code>canonicalCuspGeneratorAtEveryPrime</code>](CanonicalGeneratorsUnit.lean#L14) | [<code>exists_unit_pw_canonicalCuspGenerator_atEveryPrime</code>](CanonicalGeneratorsUnit.lean#L64) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>weightOneFormSubspaceAtEveryPrime</code>](WeightOneForms.lean#L38) | [<code>zero_mem_frm_top_atEveryPrime</code>](WeightOneForms.lean#L31) | [CoordinateOnTheLine/WeightOneForms](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/WeightOneForms.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>negCuspPlaceDivisorAtEveryPrime</code>](FiniteDimension.lean#L15) | [<code>finiteDimensional_weightOneFormSubspace_atEveryPrime</code>](FiniteDimension.lean#L57) | [WeightOneForms](WeightOneForms.lean) |
| [DimensionLowerBound.lean](DimensionLowerBound.lean) | [<code>twoCuspResidueFormAtEveryPrime</code>](DimensionLowerBound.lean#L39) | [<code>sub_one_le_finrank_weightOneFormSubspace_atEveryPrime</code>](DimensionLowerBound.lean#L82) | [WeightOneForms](WeightOneForms.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>exists_adjoin_eq_top_fixedField_of_degF_atEveryPrime</code>](Rationality.lean#L16) | [DimensionLowerBound](DimensionLowerBound.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>towerFieldActionAtEveryPrime</code>](ActionOnPlaces.lean#L38) | [<code>towerPlaceImage₂_Mv_atEveryPrime</code>](ActionOnPlaces.lean#L89) | [CoordinateOnTheLine/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnPlaces.lean) |
| [ActionOnFunctionField.lean](ActionOnFunctionField.lean) | [<code>fullLevelFieldActionAtEveryPrime</code>](ActionOnFunctionField.lean#L33) | [<code>fullLevelFieldAction_B_atEveryPrime</code>](ActionOnFunctionField.lean#L50) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>line_coordinate_statement_of_galoisTheory_atEveryPrime</code>](Main.lean#L28) | [ActionOnFunctionField](ActionOnFunctionField.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [CoordinateOnTheLine/ActionOnFunctionField](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) |
| GaloisTheoryOfTower | 3 | [GaloisTheoryOfTower/Places](../GaloisTheoryOfTower/Places.lean) → [CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) |
| ProjectiveLine | 2 | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) → [CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) |
| ActionOnTower | 1 | [ActionOnTower/Forms](../ActionOnTower/Forms.lean) → [CoordinateOnTheLine/DimensionLowerBound](DimensionLowerBound.lean) |
| CoordinateStatements.lean | 1 | [TowersAndLogarithmicForms/CoordinateStatements](../CoordinateStatements.lean) → [CoordinateOnTheLine/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 6 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [Conclusion/Main](../../GenusBound/Conclusion/Main.lean) |
| ProPIsomorphisms | 6 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [OneCusp/Main](../../ProPIsomorphisms/OneCusp/Main.lean) |
| Main.lean | 1 | [CoordinateOnTheLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
