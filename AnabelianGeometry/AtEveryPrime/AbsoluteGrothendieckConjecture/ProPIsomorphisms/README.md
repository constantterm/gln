# Pro PIsomorphisms

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms</code>

**Scope.** 6 local files, 45 Lean files including subdirectories, 3,513 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 5 structure, 3 abbrev, 183 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/CuspReduction/Main](../WeakMarkings/CrossedProducts/CuspReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProPIsomorphisms/Main](Main.lean) → [CuspReduction/Main](../WeakMarkings/CrossedProducts/CuspReduction/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_iff_coe_of_compactSpace_atEveryPrime`

In this subtree, [Assembly.Conjugation](Assembly/Conjugation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace V ]$

- $( w \thinspace v : V )$

The conclusion is

$$
v \in \mathsf{Cyc} \thinspace w \leftrightarrow ( v : X . F ) \in \mathsf{Cyc} \thinspace ( w : X . F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_iff_coe_of_compactSpace_atEveryPrime
    [CompactSpace V]
    (w v : V) :
    v ∈ Cyc w ↔ (v : X.F) ∈ Cyc (w : X.F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.Assembly.Conjugation"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.Assembly.Conjugation"]
    m3["OneCuspLocal"]
    m4["OneCuspTowerComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPIsomorphisms.IntermediateStatements](IntermediateStatements.lean) · [Assembly.Conjugation](Assembly/Conjugation.lean) · [Assembly.Conjugation](../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/Conjugation.lean) · [Assembly.OneCuspLocal](Assembly/OneCuspLocal.lean) · [Assembly.OneCuspTowerComparison](Assembly/OneCuspTowerComparison.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 9 | [<code>descentTheorem_of_groupIsoFromFieldIso_atEveryPrime</code>](Assembly/Descent.lean#L11) |
| [Centralisers](Centralisers/README.md) | 1 | [<code>centralizer_torsion_three_cusps_atEveryPrime</code>](Centralisers/Main.lean#L69) |
| [CurveTower](CurveTower/README.md) | 3 | [<code>curve_section_gives_tower_atEveryPrime</code>](CurveTower/Main.lean#L10) |
| [CuspSection](CuspSection/README.md) | 1 | [<code>exists_cusp_section_open_subgroup_atEveryPrime</code>](CuspSection/Main.lean#L10) |
| [FieldIsomorphisms](FieldIsomorphisms/README.md) | 1 | [<code>exists_mem_cyc_iff_map_mem_cyc_conj_atEveryPrime</code>](FieldIsomorphisms/Main.lean#L22) |
| [FormRatios](FormRatios/README.md) | 2 | [<code>ratioFieldUnion_tower_atEveryPrime</code>](FormRatios/Main.lean#L43) |
| [OneCusp](OneCusp/README.md) | 2 | [<code>oneCusp_conclusion_holds_atEveryPrime</code>](OneCusp/Main.lean#L17) |
| [PlaceStabilisers](PlaceStabilisers/README.md) | 1 | [<code>place_stabilizers_atEveryPrime</code>](PlaceStabilisers/Main.lean#L10) |
| [QuotientTower](QuotientTower/README.md) | 3 | [<code>tower_quotient_open_normal_atEveryPrime</code>](QuotientTower/Main.lean#L11) |
| [StableOpenSubgroup](StableOpenSubgroup/README.md) | 3 | [<code>exists_stable_open_subgroup_two_cusps_atEveryPrime</code>](StableOpenSubgroup/Main.lean#L13) |
| [StableSubfield](StableSubfield/README.md) | 3 | [<code>stable_faithful_subfield_eq_top_atEveryPrime</code>](StableSubfield/Main.lean#L108) |
| [TowerRestriction](TowerRestriction/README.md) | 2 | [<code>restriction_full_tower_full_atEveryPrime</code>](TowerRestriction/Main.lean#L59) |
| [TowerTransport](TowerTransport/README.md) | 6 | [<code>tower_transport_atEveryPrime</code>](TowerTransport/Main.lean#L68) |
| [TowerUniqueness](TowerUniqueness/README.md) | 2 | [<code>towerRigidity_of_hypotheses_atEveryPrime</code>](TowerUniqueness/Rigidity.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InAtEveryPrime</code>](Statement.lean#L11) | — | [ProPIsomorphisms/Statement](../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Zen_Cut_atEveryPrime</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [OneCuspStatement.lean](OneCuspStatement.lean) | [<code>CuspSectionTransportAtEveryPrime</code>](OneCuspStatement.lean#L10) | — | [Statement](Statement.lean) |
| [Deductions.lean](Deductions.lean) | — | [<code>curveDescentPosCusps_deduced_atEveryPrime</code>](Deductions.lean#L72) | [StableOpenSubgroup/Main](StableOpenSubgroup/Main.lean) |
| [HypothesesFromConverse.lean](HypothesesFromConverse.lean) | — | [<code>anyGenus_localTheorem_atEveryPrime</code>](HypothesesFromConverse.lean#L13) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_restriction_holds_atEveryPrime</code>](Main.lean#L27) | [HypothesesFromConverse](HypothesesFromConverse.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 45 | [ProPIsomorphisms/Main](../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Main.lean) → [ProPIsomorphisms/Main](Main.lean) |
| TowersAndLogarithmicForms | 17 | [ActionOnTower/CoordinateChange](../TowersAndLogarithmicForms/ActionOnTower/CoordinateChange.lean) → [TowerUniqueness/Rigidity](TowerUniqueness/Rigidity.lean) |
| GenusBound | 9 | [GenusBound/Main](../GenusBound/Main.lean) → [ProPIsomorphisms/HypothesesFromConverse](HypothesesFromConverse.lean) |
| TowersToLine | 3 | [TowersToLine/Main](../TowersToLine/Main.lean) → [OneCusp/Main](OneCusp/Main.lean) |
| ProPCurveGroup | 2 | [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → [ProPIsomorphisms/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothCurveNoNode | 6 | [ProPIsomorphisms/Main](Main.lean) → [SmoothCurveNoNode/Main](../SmoothCurveNoNode/Main.lean) |
| NonsplitLocalTheorem | 5 | [Assembly/Isomorphism](Assembly/Isomorphism.lean) → [Descent/Main](../NonsplitLocalTheorem/Descent/Main.lean) |
| CompleteCurvesLocal | 2 | [ProPIsomorphisms/Main](Main.lean) → [PuncturedCurveTower/FullTower](../CompleteCurvesLocal/PuncturedCurveTower/FullTower.lean) |
| UnramifiedTowers | 2 | [CurveTower/CuspPlaces](CurveTower/CuspPlaces.lean) → [OpenCurveQuotient/CurveTower](../UnramifiedTowers/OpenCurveQuotient/CurveTower.lean) |
| CurveGroupIsomorphisms | 1 | [ProPIsomorphisms/Main](Main.lean) → [Assembly/GermsToIsomorphisms](../CurveGroupIsomorphisms/Assembly/GermsToIsomorphisms.lean) |
