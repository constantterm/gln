# Galois Theory Of Tower

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.GaloisTheoryOfTower</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 835 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [GaussPoints](GaussPoints.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField₃_atEveryPrime`

In this directory, [GaloisTheoryOfTower.FunctionFields](FunctionFields.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_mem_fixedField₃_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateFields"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.GaloisTheoryOfTower.FunctionFields"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.GaloisTheoryOfTower.FunctionFields"]
    m3["GaussFieldDerivations"]
    m4["Places"]
    m5["CanonicalGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisTheoryOfTower.IntermediateFields](IntermediateFields.lean) · [GaloisTheoryOfTower.FunctionFields](FunctionFields.lean) · [GaloisTheoryOfTower.FunctionFields](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/GaloisTheoryOfTower/FunctionFields.lean) · [GaloisTheoryOfTower.GaussFieldDerivations](GaussFieldDerivations.lean) · [GaloisTheoryOfTower.Places](Places.lean) · [CoordinateOnTheLine.CanonicalGenerators](../CoordinateOnTheLine/CanonicalGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>towerRingEquivAtEveryPrime</code>](Basic.lean#L46) | [<code>mem_fixedField_of_le₃_atEveryPrime</code>](Basic.lean#L59) | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | [<code>infSubgroupInclusionAtEveryPrime</code>](GaloisExtension.lean#L10) | [<code>towerGaloisHom_injective_atEveryPrime</code>](GaloisExtension.lean#L61) | [Basic](Basic.lean) |
| [GaloisGroup.lean](GaloisGroup.lean) | — | [<code>existsUnique_algEquiv_eq_towerAction₂_atEveryPrime</code>](GaloisGroup.lean#L63) | [GaloisExtension](GaloisExtension.lean) |
| [IntermediateFields.lean](IntermediateFields.lean) | [<code>fixedIntermediateField₆AtEveryPrime</code>](IntermediateFields.lean#L10) | [<code>relIndex_inf_ne_zero_of_isOpen₃_atEveryPrime</code>](IntermediateFields.lean#L48) | [GaloisGroup](GaloisGroup.lean) |
| [FunctionFields.lean](FunctionFields.lean) | — | [<code>exists_open_mem_fixedField₃_atEveryPrime</code>](FunctionFields.lean#L49) | [IntermediateFields](IntermediateFields.lean) |
| [ProPGroup.lean](ProPGroup.lean) | — | [<code>proP_galoisGroup_tower_atEveryPrime</code>](ProPGroup.lean#L12) | [GaloisGroup](GaloisGroup.lean) |
| [Places.lean](Places.lean) | [<code>ga_tower_atEveryPrime</code>](Places.lean#L10) | [<code>places_agree_on_fixedField_iff_exists_mv_atEveryPrime</code>](Places.lean#L61) | [FunctionFields](FunctionFields.lean) |
| [CanonicalGeneratorExistence.lean](CanonicalGeneratorExistence.lean) | — | [<code>exists_closure_zpowers_eq_place_stabilizer_atEveryPrime</code>](CanonicalGeneratorExistence.lean#L34) | [Places](Places.lean) |
| [CanonicalGeneratorUniqueness.lean](CanonicalGeneratorUniqueness.lean) | — | [<code>gen_eq_of_gen_atEveryPrime</code>](CanonicalGeneratorUniqueness.lean#L23) | [Places](Places.lean) |
| [AlgebraicImages.lean](AlgebraicImages.lean) | — | [<code>isAlgebraicOverSubfield_map_of_isAlgebraic₂_atEveryPrime</code>](AlgebraicImages.lean#L16) | [GaloisTheoryOfTower/AlgebraicImages](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/GaloisTheoryOfTower/AlgebraicImages.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>exists_decomposition_action_gaussPoint_key_atEveryPrime</code>](DecompositionGroup.lean#L31) | [GaloisGroup](GaloisGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>gal_main_atEveryPrime</code>](Main.lean#L54) | [DecompositionGroup](DecompositionGroup.lean) |
| [GaussFieldDerivations.lean](GaussFieldDerivations.lean) | — | [<code>logDerivation_map_eq_map_deriv_mul_atEveryPrime</code>](GaussFieldDerivations.lean#L16) | [FunctionFields](FunctionFields.lean) |
| [GaussPoints.lean](GaussPoints.lean) | — | [<code>gauss_points_statement_of_existence_atEveryPrime</code>](GaussPoints.lean#L74) | [GaussFieldDerivations](GaussFieldDerivations.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 14 | [GaloisTheoryOfTower/GaussPoints](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean) → [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) |
| TowerDefs.lean | 2 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [GaloisTheoryOfTower/AlgebraicImages](AlgebraicImages.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 8 | [GaloisTheoryOfTower/GaloisExtension](GaloisExtension.lean) → [TransferAndWeights/Transfer](../../GenusBound/TransferAndWeights/Transfer.lean) |
| CoordinateOnTheLine | 3 | [GaloisTheoryOfTower/Places](Places.lean) → [CoordinateOnTheLine/PlacesOverCusps](../CoordinateOnTheLine/PlacesOverCusps.lean) |
| RamificationAtCusps | 2 | [GaloisTheoryOfTower/Places](Places.lean) → [RamificationAtCusps/GeneratorPowers](../RamificationAtCusps/GeneratorPowers.lean) |
| SmoothCurveNoNode | 2 | [GaloisTheoryOfTower/Main](Main.lean) → [Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) |
| KummerElementOrders | 1 | [GaloisTheoryOfTower/Places](Places.lean) → [KummerElementOrders/Main](../KummerElementOrders/Main.lean) |
