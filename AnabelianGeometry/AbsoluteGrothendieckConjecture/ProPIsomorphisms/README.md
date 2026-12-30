# Pro PIsomorphisms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms</code>

**Scope.** 6 local files, 52 Lean files including subdirectories, 4,519 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 62 def, 5 structure, 4 abbrev, 267 theorem.

## Reading path

One exit from this directory is [PlaceStabilisers/DecompositionImage](PlaceStabilisers/DecompositionImage.lean), imported by [Nodes/GraphOfPuncturedCurves/CurvesAtVertices](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/CurvesAtVertices.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabilisers/DecompositionImage](PlaceStabilisers/DecompositionImage.lean) → [GraphOfPuncturedCurves/CurvesAtVertices](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/CurvesAtVertices.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff_conj_mem₂`

In this subtree, [Assembly.GeometricIsomorphism](Assembly/GeometricIsomorphism.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace t \thinspace y : F )$

The conclusion is

$$
y \in \mathsf{Cyc} \thinspace ( t \cdot x \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot y \cdot t \in \mathsf{Cyc} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff_conj_mem₂
    (x t y : F) :
    y ∈ Cyc (t * x * t⁻¹) ↔ t⁻¹ * y * t ∈ Cyc x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsomorphismExtension"]
    m1["GeometricIsomorphism"]
    m2["Isomorphism"]
    m3["OpenSubgroup"]
    m4["Conjugation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Assembly.IsomorphismExtension](Assembly/IsomorphismExtension.lean) · [Assembly.GeometricIsomorphism](Assembly/GeometricIsomorphism.lean) · [Assembly.Isomorphism](Assembly/Isomorphism.lean) · [Assembly.OpenSubgroup](Assembly/OpenSubgroup.lean) · [Assembly.Conjugation](Assembly/Conjugation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 10 | [<code>groupIsoFromFieldIso_of_cuspTowerTransport</code>](Assembly/GeometricIsomorphism.lean#L69) |
| [Centralisers](Centralisers/README.md) | 1 | [<code>centralizer_torsion_three_cusps</code>](Centralisers/Main.lean#L70) |
| [CurveTower](CurveTower/README.md) | 3 | [<code>mem_compatibleActionsTower_base_iff</code>](CurveTower/TowerFromActions.lean#L104) |
| [CuspSection](CuspSection/README.md) | 1 | [<code>exists_cusp_section_open_subgroup</code>](CuspSection/Main.lean#L9) |
| [FieldIsomorphisms](FieldIsomorphisms/README.md) | 2 | [<code>field_iso_induces_group_iso</code>](FieldIsomorphisms/Main.lean#L65) |
| [FormRatios](FormRatios/README.md) | 2 | [<code>ratioFieldUnion_tower</code>](FormRatios/Main.lean#L41) |
| [OneCusp](OneCusp/README.md) | 2 | [<code>oneCusp_conclusion_holds</code>](OneCusp/Main.lean#L9) |
| [PlaceStabilisers](PlaceStabilisers/README.md) | 3 | [<code>exists_mem_cyc_conj_iff_exists_inertia</code>](PlaceStabilisers/DecompositionImage.lean#L88) |
| [QuotientTower](QuotientTower/README.md) | 3 | [<code>tower_quotient_open_normal</code>](QuotientTower/Main.lean#L9) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 1 | [<code>riemannHurwitz_with_points</code>](RiemannHurwitz/Main.lean#L31) |
| [StableOpenSubgroup](StableOpenSubgroup/README.md) | 3 | [<code>exists_stable_open_subgroup_two_cusps</code>](StableOpenSubgroup/Main.lean#L8) |
| [StableSubfield](StableSubfield/README.md) | 5 | [<code>stable_faithful_subfield_eq_top</code>](StableSubfield/Main.lean#L105) |
| [TowerRestriction](TowerRestriction/README.md) | 2 | [<code>restriction_full_tower_full</code>](TowerRestriction/Main.lean#L54) |
| [TowerTransport](TowerTransport/README.md) | 6 | [<code>tower_transport</code>](TowerTransport/Main.lean#L65) |
| [TowerUniqueness](TowerUniqueness/README.md) | 2 | [<code>tower_uniqueness_of_hypotheses</code>](TowerUniqueness/Uniqueness.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L8) | [<code>isCurve1_iff</code>](Statement.lean#L44) | [ProPCurveGroup/IntermediateStatements](../ProPCurveGroup/IntermediateStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Zen_Cut</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [OneCuspStatement.lean](OneCuspStatement.lean) | [<code>CuspSectionTransport</code>](OneCuspStatement.lean#L8) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [Deductions.lean](Deductions.lean) | — | [<code>curveDescentPosCusps_deduced</code>](Deductions.lean#L56) | [StableOpenSubgroup/Main](StableOpenSubgroup/Main.lean) |
| [HypothesesFromConverse.lean](HypothesesFromConverse.lean) | — | [<code>anyGenus_localTheorem</code>](HypothesesFromConverse.lean#L18) | [Deductions](Deductions.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_restriction_holds</code>](Main.lean#L35) | [HypothesesFromConverse](HypothesesFromConverse.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 16 | [CappedGroup/ProcyclicSubgroups](../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) → [PlaceStabilisers/DecompositionImage](PlaceStabilisers/DecompositionImage.lean) |
| ProPCurveGroup | 11 | [Assembly/GroupAction](../ProPCurveGroup/Assembly/GroupAction.lean) → [PlaceStabilisers/DecompositionImage](PlaceStabilisers/DecompositionImage.lean) |
| GenusBound | 7 | [GenusBound/Main](../GenusBound/Main.lean) → [ProPIsomorphisms/HypothesesFromConverse](HypothesesFromConverse.lean) |
| FunctionFieldTheorems.lean | 3 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../FunctionFieldTheorems.lean) → [CurveTower/TowerFromActions](CurveTower/TowerFromActions.lean) |
| FunctionFields | 3 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [PlaceStabilisers/DecompositionImage](PlaceStabilisers/DecompositionImage.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 45 | [ProPIsomorphisms/Main](Main.lean) → [ProPIsomorphisms/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/Main.lean) |
| CurveGroupIsomorphisms | 7 | [ProPIsomorphisms/Main](Main.lean) → [Assembly/GermsToIsomorphisms](../CurveGroupIsomorphisms/Assembly/GermsToIsomorphisms.lean) |
| MarkedLineExtensions | 7 | [ProPIsomorphisms/Statement](Statement.lean) → [MarkedLineExtensions/AbelianCoverDefs](../MarkedLineExtensions/AbelianCoverDefs.lean) |
| NodalCurves | 6 | [ProPIsomorphisms/OneCuspStatement](OneCuspStatement.lean) → [NodalCurves/Statement](../NodalCurves/Statement.lean) |
| NonsplitLocalTheorem | 5 | [ProPIsomorphisms/Main](Main.lean) → [CuspidalSection/Main](../NonsplitLocalTheorem/CuspidalSection/Main.lean) |
