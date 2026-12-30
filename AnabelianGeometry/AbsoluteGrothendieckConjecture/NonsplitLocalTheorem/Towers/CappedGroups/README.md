# Capped Groups

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.CappedGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,371 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 3 abbrev, 6 instance, 123 theorem.

## Reading path

One exit from this directory is [TowerAction](TowerAction.lean), imported by [Towers/TowerForms/Main](../TowerForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroups/TowerAction](TowerAction.lean) → [TowerForms/Main](../TowerForms/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField₄`

In this directory, [CappedGroups.TowerAction](TowerAction.lean#L318) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_mem_fixedField₄
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["TowerAction"]
    m2["Notation"]
    m3["StabiliserGenerator"]
    m4["Main"]
    m5["CuspRepresentatives"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [CappedGroups.TowerAction](TowerAction.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [CappedGroups.StabiliserGenerator](StabiliserGenerator.lean) · [TowerForms.Main](../TowerForms/Main.lean) · [TowerForms.CuspRepresentatives](../TowerForms/CuspRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GmDat</code>](Defs.lean#L11) | [<code>atCusp_capQuotientHom</code>](Defs.lean#L433) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FixedCusps.lean](FixedCusps.lean) | [<code>capProjectionHom₂</code>](FixedCusps.lean#L132) | [<code>open_subgroup_fixes_cusps₂</code>](FixedCusps.lean#L388) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>actionRingEquiv</code>](TowerAction.lean#L47) | [<code>same_trace_iff_exists_moves₃</code>](TowerAction.lean#L418) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspClass.lean](CuspClass.lean) | [<code>cuspConjClosure</code>](CuspClass.lean#L120) | [<code>exists_marking_with_last_cusp</code>](CuspClass.lean#L352) | [Defs](Defs.lean) |
| [StabiliserGenerator.lean](StabiliserGenerator.lean) | — | [<code>points_exist_of_existence</code>](StabiliserGenerator.lean#L381) | [TowerAction](TowerAction.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gm_Y</code>](GaloisAction.lean#L15) | [<code>cap_main</code>](GaloisAction.lean#L207) | [CuspClass](CuspClass.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 6 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [CappedGroups/CuspClass](CuspClass.lean) |
| GaussFields | 4 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [CappedGroups/FixedCusps](FixedCusps.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [CappedGroups/FixedCusps](FixedCusps.lean) → [CappedGroups/FixedCusps](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/CappedGroups/FixedCusps.lean) |
| TowerForms | 6 | [CappedGroups/CuspClass](CuspClass.lean) → [TowerForms/Main](../TowerForms/Main.lean) |
| BranchPoint | 1 | [CappedGroups/FixedCusps](FixedCusps.lean) → [BranchPoint/ChainStep](../BranchPoint/ChainStep.lean) |
| BranchPointSection | 1 | [CappedGroups/StabiliserGenerator](StabiliserGenerator.lean) → [BranchPointSection/RootsAtPlace](../../BranchPointSection/RootsAtPlace.lean) |
