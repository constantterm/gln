# Action On Tower

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.ActionOnTower</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,043 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [CoordinateChange](CoordinateChange.lean), imported by [ProPIsomorphisms/TowerUniqueness/Rigidity](../../ProPIsomorphisms/TowerUniqueness/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[ActionOnTower/CoordinateChange](CoordinateChange.lean) → [TowerUniqueness/Rigidity](../../ProPIsomorphisms/TowerUniqueness/Rigidity.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `e3_cyc_conj_atEveryPrime`

In this directory, [ActionOnTower.ActionOnPlaces](ActionOnPlaces.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : X . F )$

- $\lbrace c \thinspace a : X . F \rbrace$

- $( \mathsf{ha} : a \in \mathsf{Cyc} \thinspace c )$

The conclusion is

$$
t \cdot a \cdot t^{-1} \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e3_cyc_conj_atEveryPrime
    (t : X.F)
    {c a : X.F}
    (ha : a ∈ Cyc c) :
    t * a * t⁻¹ ∈ Cyc (t * c * t⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.ActionOnTower.ActionOnPlaces"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.ActionOnTower.ActionOnPlaces"]
    m3["PlaceStabilizers"]
    m4["Level"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ActionOnTower.Defs](Defs.lean) · [ActionOnTower.ActionOnPlaces](ActionOnPlaces.lean) · [ActionOnTower.ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ActionOnTower/ActionOnPlaces.lean) · [ActionOnTower.PlaceStabilizers](PlaceStabilizers.lean) · [TowerEnlargement.Level](../../TowerBranchPoint/TowerEnlargement/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>galoisComponent₂AtEveryPrime</code>](Defs.lean#L10) | [<code>e3_tr_cond_atEveryPrime</code>](Defs.lean#L59) | [ActionOnTower/Defs](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ActionOnTower/Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>e3_S_atEveryPrime</code>](Forms.lean#L43) | [<code>KY_eq_adjoin_atEveryPrime</code>](Forms.lean#L46) | [Defs](Defs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>conjugateSubgroup_conjugateSubgroup_inv₂_atEveryPrime</code>](Transport.lean#L37) | [Defs](Defs.lean) |
| [RatioRelations.lean](RatioRelations.lean) | [<code>e3_I_atEveryPrime</code>](RatioRelations.lean#L10) | [<code>e3_rel_atEveryPrime</code>](RatioRelations.lean#L24) | [Forms](Forms.lean) |
| [ActionOnFunctionFields.lean](ActionOnFunctionFields.lean) | [<code>e3_Good_atEveryPrime</code>](ActionOnFunctionFields.lean#L12) | [<code>e3_ex_atEveryPrime</code>](ActionOnFunctionFields.lean#L59) | [RatioRelations](RatioRelations.lean) |
| [Action.lean](Action.lean) | [<code>e3_Hyp_atEveryPrime</code>](Action.lean#L10) | [<code>e3_act_apply_atEveryPrime</code>](Action.lean#L70) | [ActionOnFunctionFields](ActionOnFunctionFields.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>e3_nat_atEveryPrime</code>](Compatibility.lean#L20) | [Action](Action.lean) |
| [OpenStabilizers.lean](OpenStabilizers.lean) | [<code>openStabilizerSubfieldAtEveryPrime</code>](OpenStabilizers.lean#L13) | [<code>e3_cont_atEveryPrime</code>](OpenStabilizers.lean#L72) | [Action](Action.lean) |
| [Faithful.lean](Faithful.lean) | — | [<code>e3_faith_atEveryPrime</code>](Faithful.lean#L17) | [Compatibility](Compatibility.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>e3_Ext_atEveryPrime</code>](ActionOnPlaces.lean#L10) | [<code>exists_cusp_mem_cyc_conj_of_mv_self_atEveryPrime</code>](ActionOnPlaces.lean#L93) | [Defs](Defs.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | [<code>e3_B_atEveryPrime</code>](PlaceStabilizers.lean#L42) | [<code>exists_extended_stabilizer_le_cyc_conj_atEveryPrime</code>](PlaceStabilizers.lean#L85) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [ExtendedTower.lean](ExtendedTower.lean) | [<code>e3_Crd_atEveryPrime</code>](ExtendedTower.lean#L10) | [<code>e3_new_mv_atEveryPrime</code>](ExtendedTower.lean#L54) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>e3_tower_atEveryPrime</code>](CoordinateChange.lean#L71) | [ExtendedTower](ExtendedTower.lean) |
| [Main.lean](Main.lean) | — | [<code>existsFullTower_of_galoisTheory_of_conjugation_atEveryPrime</code>](Main.lean#L41) | [CoordinateChange](CoordinateChange.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 14 | [ActionOnTower/CoordinateChange](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ActionOnTower/CoordinateChange.lean) → [ActionOnTower/CoordinateChange](CoordinateChange.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [ActionOnTower/ActionOnFunctionFields](ActionOnFunctionFields.lean) |
| TowerDefs.lean | 1 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [ActionOnTower/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 9 | [ActionOnTower/ActionOnPlaces](ActionOnPlaces.lean) → [TowerEnlargement/Level](../../TowerBranchPoint/TowerEnlargement/Level.lean) |
| ProPIsomorphisms | 2 | [ActionOnTower/CoordinateChange](CoordinateChange.lean) → [TowerUniqueness/Rigidity](../../ProPIsomorphisms/TowerUniqueness/Rigidity.lean) |
| SmoothCurveNoNode | 2 | [ActionOnTower/RatioRelations](RatioRelations.lean) → [TowerForms/Part03](../../SmoothCurveNoNode/TowerForms/Part03.lean) |
| CoordinateOnTheLine | 1 | [ActionOnTower/Forms](Forms.lean) → [CoordinateOnTheLine/DimensionLowerBound](../CoordinateOnTheLine/DimensionLowerBound.lean) |
| Main.lean | 1 | [ActionOnTower/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
