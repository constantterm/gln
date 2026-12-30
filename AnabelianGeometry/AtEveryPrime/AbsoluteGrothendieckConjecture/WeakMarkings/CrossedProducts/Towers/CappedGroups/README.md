# Capped Groups

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.CappedGroups</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 5,322 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 54 def, 1 structure, 5 abbrev, 10 instance, 292 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroups/Theorems](Theorems.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField₂_atEveryPrime`

In this directory, [CappedGroups.TowerAction](TowerAction.lean#L331) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_mem_fixedField₂_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.CappedGroups.TowerAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.CappedGroups.TowerAction"]
    m2["GaussPointClasses"]
    m3["StabiliserGenerator"]
    m4["BranchPoint<br/>Representatives"]
    m5["KummerOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CappedGroups.TowerAction](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/TowerAction.lean) · [CappedGroups.TowerAction](TowerAction.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [CappedGroups.StabiliserGenerator](StabiliserGenerator.lean) · [CappedGroups.BranchPointRepresentatives](BranchPointRepresentatives.lean) · [CappedGroups.KummerOrder](KummerOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Data.lean](Data.lean) | [<code>GmDatAtEveryPrime</code>](Data.lean#L12) | [<code>atCusp_capped_quotient</code>](Data.lean#L375) | [CappedGroups/Data](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/Data.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>TwistedConstantsFieldAtEveryPrime</code>](CoordinateChange.lean#L96) | [<code>mem_span_of_conjSubgroupAction_fixed_atEveryPrime</code>](CoordinateChange.lean#L361) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspStabiliser.lean](CuspStabiliser.lean) | [<code>cappingProjectionHomAtEveryPrime</code>](CuspStabiliser.lean#L81) | [<code>open_subgroup_fixes_cusps_atEveryPrime</code>](CuspStabiliser.lean#L379) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | [<code>kummerFunctionsExistAtEveryPrime</code>](PlaceExtension.lean#L71) | [<code>exists_basis_forms_with_log_poles_atEveryPrime</code>](PlaceExtension.lean#L403) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>towerActRingEquivAtEveryPrime</code>](TowerAction.lean#L48) | [<code>same_trace_iff_exists_moves₂_atEveryPrime</code>](TowerAction.lean#L437) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [WeightFunctionTransport.lean](WeightFunctionTransport.lean) | [<code>galoisComponentAtEveryPrime</code>](WeightFunctionTransport.lean#L12) | [<code>exists_open_conjugateSubgroup_eq_and_transport_eqOn_atEveryPrime</code>](WeightFunctionTransport.lean#L400) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | [<code>closedCuspConjugatesSubgroup</code>](CuspClassInvariance.lean#L126) | [<code>exists_marking_with_last_cusp_conj_atEveryPrime</code>](CuspClassInvariance.lean#L370) | [Data](Data.lean) |
| [ConjugateTower.lean](ConjugateTower.lean) | [<code>placeToConjugateAtEveryPrime</code>](ConjugateTower.lean#L13) | [<code>om_logFormPullbackAt_E_atEveryPrime</code>](ConjugateTower.lean#L428) | [CoordinateChange](CoordinateChange.lean) |
| [HomomorphismForm.lean](HomomorphismForm.lean) | — | [<code>exists_logFormPullbackAt_of_hom_atEveryPrime</code>](HomomorphismForm.lean#L14) | [PlaceExtension](PlaceExtension.lean) |
| [BranchPointRepresentatives.lean](BranchPointRepresentatives.lean) | [<code>ConjugateCuspPowerHomAtEveryPrime</code>](BranchPointRepresentatives.lean#L174) | [<code>lc_B0_atEveryPrime</code>](BranchPointRepresentatives.lean#L295) | [TowerAction](TowerAction.lean) |
| [StabiliserGenerator.lean](StabiliserGenerator.lean) | — | [<code>points_exist_of_gaussField_existence₂_atEveryPrime</code>](StabiliserGenerator.lean#L395) | [TowerAction](TowerAction.lean) |
| [ActionCompatibility.lean](ActionCompatibility.lean) | — | [<code>embedding_mem_constants_of_coordinate_mem_atEveryPrime</code>](ActionCompatibility.lean#L83) | [WeightFunctionTransport](WeightFunctionTransport.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gm_Y</code>](GaloisAction.lean#L16) | [<code>cap_main_atEveryPrime</code>](GaloisAction.lean#L215) | [CuspClassInvariance](CuspClassInvariance.lean) |
| [KummerOrder.lean](KummerOrder.lean) | — | [<code>kummerFunctionOrder_holds₆_atEveryPrime</code>](KummerOrder.lean#L53) | [TowerAction](TowerAction.lean) |
| [AlgebraicClosureForms.lean](AlgebraicClosureForms.lean) | — | [<code>differentialOfCharacter_of_galoisTheory₂_atEveryPrime</code>](AlgebraicClosureForms.lean#L140) | [ConjugateTower](ConjugateTower.lean) |
| [BranchPointSum.lean](BranchPointSum.lean) | — | [<code>lam_main_atEveryPrime</code>](BranchPointSum.lean#L226) | [BranchPointRepresentatives](BranchPointRepresentatives.lean) |
| [HomomorphismFormsExistence.lean](HomomorphismFormsExistence.lean) | — | [<code>homomorphismFormsExist_of_eta_of_galois_atEveryPrime</code>](HomomorphismFormsExistence.lean#L13) | [KummerOrder](KummerOrder.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>gaussPointLambdaExists_holds_atEveryPrime</code>](Theorems.lean#L33) | [HomomorphismFormsExistence](HomomorphismFormsExistence.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [CappedGroups/Theorems](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/Theorems.lean) → [CappedGroups/Theorems](Theorems.lean) |
| GaussFields | 7 | [GaussFields/Theorems](../GaussFields/Theorems.lean) → [CappedGroups/Theorems](Theorems.lean) |
| Notation.lean | 1 | [CrossedProducts/Notation](../../Notation.lean) → [CappedGroups/Data](Data.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 3 | [CappedGroups/CuspStabiliser](CuspStabiliser.lean) → [BranchPoint/KernelChains](../BranchPoint/KernelChains.lean) |
| BranchPointCharacter | 1 | [CappedGroups/StabiliserGenerator](StabiliserGenerator.lean) → [BranchPointCharacter/CompatibleRoots](../../BranchPointCharacter/CompatibleRoots.lean) |
| BranchedTower | 1 | [CappedGroups/Theorems](Theorems.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
