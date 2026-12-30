# Capped Groups

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.CappedGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,336 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 3 abbrev, 6 instance, 117 theorem.

## Reading path

One exit from this directory is [StabiliserGenerator](StabiliserGenerator.lean), imported by [Towers/TowerForms/Main](../TowerForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroups/StabiliserGenerator](StabiliserGenerator.lean) → [TowerForms/Main](../TowerForms/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField₄_atEveryPrime`

In this directory, [CappedGroups.TowerAction](TowerAction.lean#L331) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_mem_fixedField₄_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.CappedGroups.TowerAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.CappedGroups.TowerAction"]
    m2["GaussPointClasses"]
    m3["StabiliserGenerator"]
    m4["CuspRepresentatives"]
    m5["KummerOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CappedGroups.TowerAction](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/CappedGroups/TowerAction.lean) · [CappedGroups.TowerAction](TowerAction.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [CappedGroups.StabiliserGenerator](StabiliserGenerator.lean) · [TowerForms.CuspRepresentatives](../TowerForms/CuspRepresentatives.lean) · [TowerForms.KummerOrder](../TowerForms/KummerOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GmDatAtEveryPrime</code>](Defs.lean#L12) | [<code>atCusp_capQuotientHom</code>](Defs.lean#L375) | [CappedGroups/Defs](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/CappedGroups/Defs.lean) |
| [FixedCusps.lean](FixedCusps.lean) | [<code>capProjectionHom₂AtEveryPrime</code>](FixedCusps.lean#L83) | [<code>open_subgroup_fixes_cusps₂_atEveryPrime</code>](FixedCusps.lean#L343) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>actionRingEquivAtEveryPrime</code>](TowerAction.lean#L48) | [<code>same_trace_iff_exists_moves₃_atEveryPrime</code>](TowerAction.lean#L437) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspClass.lean](CuspClass.lean) | [<code>cuspConjClosure</code>](CuspClass.lean#L126) | [<code>exists_marking_with_last_cusp_atEveryPrime</code>](CuspClass.lean#L370) | [Defs](Defs.lean) |
| [StabiliserGenerator.lean](StabiliserGenerator.lean) | — | [<code>points_exist_of_existence_atEveryPrime</code>](StabiliserGenerator.lean#L395) | [TowerAction](TowerAction.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gm_Y</code>](GaloisAction.lean#L16) | [<code>cap_main_atEveryPrime</code>](GaloisAction.lean#L212) | [CuspClass](CuspClass.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [CappedGroups/FixedCusps](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/CappedGroups/FixedCusps.lean) → [CappedGroups/FixedCusps](FixedCusps.lean) |
| GaussFields | 3 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [CappedGroups/FixedCusps](FixedCusps.lean) |
| Notation.lean | 1 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [CappedGroups/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerForms | 5 | [CappedGroups/FixedCusps](FixedCusps.lean) → [TowerForms/Main](../TowerForms/Main.lean) |
| BranchPointSection | 1 | [CappedGroups/StabiliserGenerator](StabiliserGenerator.lean) → [BranchPointSection/RootsAtPlace](../../BranchPointSection/RootsAtPlace.lean) |
