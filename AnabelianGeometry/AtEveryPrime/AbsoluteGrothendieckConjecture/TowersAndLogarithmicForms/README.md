# Towers And Logarithmic Forms

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms</code>

**Scope.** 5 local files, 109 Lean files including subdirectories, 8,838 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 112 def, 6 structure, 6 abbrev, 10 instance, 442 theorem.

## Reading path

One exit from this directory is [CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean), imported by [CrossedProducts/CuspReduction/InvariantOpenSubgroup](../WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspReduction/InvariantOpenSubgroup](../WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField₃_atEveryPrime`

In this subtree, [GaloisTheoryOfTower.FunctionFields](GaloisTheoryOfTower/FunctionFields.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m4["CanonicalGenerators"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisTheoryOfTower.IntermediateFields](GaloisTheoryOfTower/IntermediateFields.lean) · [GaloisTheoryOfTower.FunctionFields](GaloisTheoryOfTower/FunctionFields.lean) · [GaloisTheoryOfTower.FunctionFields](../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/GaloisTheoryOfTower/FunctionFields.lean) · [GaloisTheoryOfTower.GaussFieldDerivations](GaloisTheoryOfTower/GaussFieldDerivations.lean) · [CoordinateOnTheLine.CanonicalGenerators](CoordinateOnTheLine/CanonicalGenerators.lean) · [GaloisTheoryOfTower.Places](GaloisTheoryOfTower/Places.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionOnTower](ActionOnTower/README.md) | 14 | [<code>e3_tower_atEveryPrime</code>](ActionOnTower/CoordinateChange.lean#L71) |
| [CappedGroup](CappedGroup/README.md) | 13 | [<code>cap_main_atEveryPrime</code>](CappedGroup/Main.lean#L43) |
| [CoordinateOnTheLine](CoordinateOnTheLine/README.md) | 10 | [<code>cuspBasePlace_injective_atEveryPrime</code>](CoordinateOnTheLine/PlacesOverCusps.lean#L78) |
| [CuspStabilizers](CuspStabilizers/README.md) | 2 | [<code>cofinalFunctionField_of_galoisTheory_atEveryPrime</code>](CuspStabilizers/Main.lean#L96) |
| [CuspsOfOpenSubgroups](CuspsOfOpenSubgroups/README.md) | 7 | [<code>subgroupCusp_eq_of_cyc_generator_conj_atEveryPrime</code>](CuspsOfOpenSubgroups/MarkingAndOrbits.lean#L42) |
| [FormsOfHomomorphisms](FormsOfHomomorphisms/README.md) | 8 | [<code>forms_of_homomorphisms_statement_of_eta_atEveryPrime</code>](FormsOfHomomorphisms/Main.lean#L12) |
| [GaloisTheoryOfTower](GaloisTheoryOfTower/README.md) | 14 | [<code>gauss_points_statement_of_existence_atEveryPrime</code>](GaloisTheoryOfTower/GaussPoints.lean#L74) |
| [KummerElementOrders](KummerElementOrders/README.md) | 1 | [<code>kummerFunctionOrder_holds₇_atEveryPrime</code>](KummerElementOrders/Main.lean#L51) |
| [ProjectiveLine](ProjectiveLine/README.md) | 3 | [<code>projectiveLine_of_galoisTheory_atEveryPrime</code>](ProjectiveLine/Main.lean#L20) |
| [RamificationAtCusps](RamificationAtCusps/README.md) | 4 | [<code>lam_main_atEveryPrime</code>](RamificationAtCusps/Main.lean#L81) |
| [Reduction](Reduction/README.md) | 2 | [<code>noStableNoncuspidalClass_of_ext_atEveryPrime</code>](Reduction/Lemmas.lean#L13) |
| [SplitExtensions](SplitExtensions/README.md) | 5 | [<code>genusZero_twist_normalizes_cusp_atEveryPrime</code>](SplitExtensions/Splitting.lean#L58) |
| [WeightOneForms](WeightOneForms/README.md) | 16 | [<code>differentialOfCharacter_of_inputs₂_atEveryPrime</code>](WeightOneForms/Main.lean#L36) |
| [WeightSum](WeightSum/README.md) | 1 | [<code>sum_weights_bounds_atEveryPrime</code>](WeightSum/Main.lean#L71) |
| [WeightsAtCusps](WeightsAtCusps/README.md) | 4 | [<code>genusZeroCuspWeightNorm_holds_atEveryPrime</code>](WeightsAtCusps/Main.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedGroupStatements.lean](CappedGroupStatements.lean) | [<code>GenusZeroCuspWeightNormAtEveryPrime</code>](CappedGroupStatements.lean#L12) | — | [TowersAndLogarithmicForms/CappedGroupStatements](../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroupStatements.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Pre0AtEveryPrime</code>](TowerDefs.lean#L13) | — | [TowersAndLogarithmicForms/TowerDefs](../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/TowerDefs.lean) |
| [LogarithmicFormStatements.lean](LogarithmicFormStatements.lean) | [<code>Pnt_Cut_atEveryPrime</code>](LogarithmicFormStatements.lean#L10) | — | [TowerDefs](TowerDefs.lean) |
| [CoordinateStatements.lean](CoordinateStatements.lean) | [<code>HasInvariantCoordinateAtEveryPrime</code>](CoordinateStatements.lean#L10) | [<code>towerGenusZero_of_coordinate_of_line_atEveryPrime</code>](CoordinateStatements.lean#L25) | [TowerDefs](TowerDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>towerGenusZero₂AtEveryPrime</code>](Main.lean#L50) | [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 109 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| GenusZero | 10 | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) → [TowersAndLogarithmicForms/CappedGroupStatements](CappedGroupStatements.lean) |
| PuncturedSurfaceWeights | 10 | [CuspGroups/Malnormality](../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| GenusZeroAndOpenSubgroups | 4 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [CappedGroup/Main](CappedGroup/Main.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [CappedGroup/SemilinearEigenfunctions](CappedGroup/SemilinearEigenfunctions.lean) |

## Used outside by

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 22 | [CoordinateOnTheLine/ActionOnFunctionField](CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](../GenusBound/Conclusion/Main.lean) |
| ProPIsomorphisms | 17 | [ActionOnTower/CoordinateChange](ActionOnTower/CoordinateChange.lean) → [TowerUniqueness/Rigidity](../ProPIsomorphisms/TowerUniqueness/Rigidity.lean) |
| SmoothCurveNoNode | 10 | [CuspsOfOpenSubgroups/Main](CuspsOfOpenSubgroups/Main.lean) → [IndependentForms/Main](../SmoothCurveNoNode/IndependentForms/Main.lean) |
| TowerBranchPoint | 9 | [ActionOnTower/ActionOnPlaces](ActionOnTower/ActionOnPlaces.lean) → [TowerEnlargement/Level](../TowerBranchPoint/TowerEnlargement/Level.lean) |
| TowersToLine | 6 | [TowersAndLogarithmicForms/CappedGroupStatements](CappedGroupStatements.lean) → [TowersToLine/Statement](../TowersToLine/Statement.lean) |
