# Assembly

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,010 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 49 theorem.

## Reading path

One exit from this directory is [GeometricIsomorphism](GeometricIsomorphism.lean), imported by [SmoothCurveNoNode/Assembly/Main](../../SmoothCurveNoNode/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GeometricIsomorphism](GeometricIsomorphism.lean) → [Assembly/Main](../../SmoothCurveNoNode/Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff_conj_mem₂`

In this directory, [Assembly.GeometricIsomorphism](GeometricIsomorphism.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Assembly.IsomorphismExtension](IsomorphismExtension.lean) · [Assembly.GeometricIsomorphism](GeometricIsomorphism.lean) · [Assembly.Isomorphism](Isomorphism.lean) · [Assembly.OpenSubgroup](OpenSubgroup.lean) · [Assembly.Conjugation](Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerComparison.lean](TowerComparison.lean) | — | [<code>cuspTowerTransport_of_towerTransport</code>](TowerComparison.lean#L34) | [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) |
| [IsomorphismExtension.lean](IsomorphismExtension.lean) | — | [<code>exists_induces_extending_kernelField_equiv</code>](IsomorphismExtension.lean#L83) | [TowerComparison](TowerComparison.lean) |
| [GeometricIsomorphism.lean](GeometricIsomorphism.lean) | [<code>cuspSectionMarkedGroup</code>](GeometricIsomorphism.lean#L40) | [<code>groupIsoFromFieldIso_of_cuspTowerTransport</code>](GeometricIsomorphism.lean#L69) | [IsomorphismExtension](IsomorphismExtension.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>curveIsoIffGroupIso_of_groupIsoFromFieldIso</code>](Isomorphism.lean#L61) | [GeometricIsomorphism](GeometricIsomorphism.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentTheorem_of_groupIsoFromFieldIso</code>](Descent.lean#L8) | [Isomorphism](Isomorphism.lean) |
| [OneCuspIsomorphism.lean](OneCuspIsomorphism.lean) | — | [<code>curveDescentPosCusps_of_groupIso</code>](OneCuspIsomorphism.lean#L111) | [Isomorphism](Isomorphism.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>semidirectConj</code>](Conjugation.lean#L12) | [<code>semidirectConjAction_mor</code>](Conjugation.lean#L89) | [GeometricIsomorphism](GeometricIsomorphism.lean) |
| [OneCuspLocal.lean](OneCuspLocal.lean) | — | [<code>localTheoremPositiveCusps_of_oneCusp</code>](OneCuspLocal.lean#L41) | [Conjugation](Conjugation.lean) |
| [OneCuspTowerComparison.lean](OneCuspTowerComparison.lean) | — | [<code>cuspSectionTransport_of_cuspTowerTransport</code>](OneCuspTowerComparison.lean#L74) | [Conjugation](Conjugation.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>stableOpenNormalSubgroups_of_centralisers</code>](OpenSubgroup.lean#L22) | [GeometricIsomorphism](GeometricIsomorphism.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneCuspStatement.lean | 3 | [ProPIsomorphisms/OneCuspStatement](../OneCuspStatement.lean) → [Assembly/OneCuspIsomorphism](OneCuspIsomorphism.lean) |
| TowersAndLogarithmicForms | 3 | [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) → [Assembly/TowerComparison](TowerComparison.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/TowerComparison](TowerComparison.lean) |
| StableOpenSubgroup | 1 | [StableOpenSubgroup/Cusps](../StableOpenSubgroup/Cusps.lean) → [Assembly/OpenSubgroup](OpenSubgroup.lean) |
| TowerTransport | 1 | [TowerTransport/LocalCorrespondence](../TowerTransport/LocalCorrespondence.lean) → [Assembly/OneCuspTowerComparison](OneCuspTowerComparison.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 9 | [Assembly/Descent](Descent.lean) → [Assembly/Descent](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/Descent.lean) |
| Deductions.lean | 5 | [Assembly/Descent](Descent.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| CurveGroupIsomorphisms | 3 | [Assembly/Isomorphism](Isomorphism.lean) → [CompleteCurves/ContinuousSection](../../CurveGroupIsomorphisms/CompleteCurves/ContinuousSection.lean) |
| MarkedLineExtensions | 2 | [Assembly/Isomorphism](Isomorphism.lean) → [AbelianCover/CommonKernel](../../MarkedLineExtensions/AbelianCover/CommonKernel.lean) |
| CurveTower | 1 | [Assembly/TowerComparison](TowerComparison.lean) → [CurveTower/TowerFromActions](../CurveTower/TowerFromActions.lean) |
