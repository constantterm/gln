# Level Quotients

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LevelQuotients</code>

**Scope.** 27 local files, 42 Lean files including subdirectories, 3,646 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 instance, 150 theorem.

## Reading path

One exit from this directory is [DeepSubgroups](DeepSubgroups.lean), imported by [LemmasTwo/Part23/Main](../../LemmasTwo/Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelQuotients/DeepSubgroups](DeepSubgroups.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff₅`

In this directory, [LevelQuotients.ClassStabilizer](ClassStabilizer.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace z \thinspace q : Q \rbrace$

The conclusion is

$$
z \in \mathsf{Cyc} \thinspace ( q \cdot x \cdot q^{-1} ) \leftrightarrow q^{-1} \cdot z \cdot q \in \mathsf{Cyc} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff₅
    {x z q : Q} :
    z ∈ Cyc (q * x * q⁻¹) ↔ q⁻¹ * z * q ∈ Cyc x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TreeOrbitStatements"]
    m1["ClassStabilizer"]
    m2["Part01"]
    m3["Part03"]
    m4["MarkStabilizer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[InfiniteGeometricImage.TreeOrbitStatements](../TreeOrbitStatements.lean) · [LevelQuotients.ClassStabilizer](ClassStabilizer.lean) · [Steps.Part01](Steps/Part01.lean) · [Steps.Part03](Steps/Part03.lean) · [LevelQuotients.MarkStabilizer](MarkStabilizer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>p1_and_mw_holds</code>](Assembly/Part02.lean#L17) |
| [Steps](Steps/README.md) | 11 | [<code>levelQuotients_step_holds</code>](Steps/Part02.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescentChain.lean](DescentChain.lean) | [<code>DescentWithChain</code>](DescentChain.lean#L10) | [<code>descentWithChain_holds</code>](DescentChain.lean#L16) | [JumpDivisors/Walls](../../VirtuallySolubleAction/JumpDivisors/Walls.lean) |
| [CentralCocycleGluing.lean](CentralCocycleGluing.lean) | [<code>CentralCocycle</code>](CentralCocycleGluing.lean#L14) | [<code>gl_holds</code>](CentralCocycleGluing.lean#L88) | [InfiniteGeometricImage/TreeOrbitStatements](../TreeOrbitStatements.lean) |
| [ClassStabilizer.lean](ClassStabilizer.lean) | — | [<code>mk_op</code>](ClassStabilizer.lean#L37) | [InfiniteGeometricImage/TreeOrbitStatements](../TreeOrbitStatements.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>curve_realization_genus_zero</code>](GenusZero.lean#L61) | [InfiniteGeometricImage/TreeOrbitStatements](../TreeOrbitStatements.lean) |
| [TreeFiniteQuotient.lean](TreeFiniteQuotient.lean) | [<code>tbT</code>](TreeFiniteQuotient.lean#L8) | [<code>finite_orbitRel_quotient_of_cover</code>](TreeFiniteQuotient.lean#L66) | [InfiniteGeometricImage/TreeOrbitStatements](../TreeOrbitStatements.lean) |
| [GluingToPairing.lean](GluingToPairing.lean) | — | [<code>cp_of_gluing_maps</code>](GluingToPairing.lean#L126) | [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>levelProjectionFormula_of_hypothesis</code>](Transfer.lean#L103) | [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) |
| [Carry.lean](Carry.lean) | [<code>zmodCarry</code>](Carry.lean#L32) | [<code>edgeGroupNotDeep_holds</code>](Carry.lean#L195) | [FreeProPQuotients/LocalToGlobal](../FreeProPQuotients/LocalToGlobal.lean) |
| [PairingVanishing.lean](PairingVanishing.lean) | — | [<code>pairingOnDouble_holds</code>](PairingVanishing.lean#L6) | [GluingToPairing](GluingToPairing.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | [<code>tbR</code>](GraphOfGroups.lean#L27) | [<code>exists_graphOfGroups_edges_roots</code>](GraphOfGroups.lean#L48) | [TreeFiniteQuotient](TreeFiniteQuotient.lean) |
| [OrthogonalityAscent.lean](OrthogonalityAscent.lean) | — | [<code>orthogonalLinesFiniteClasses_of_existsDeepLevels</code>](OrthogonalityAscent.lean#L33) | [Steps/Part01](../UniversalNorms/Steps/Part01.lean) |
| [MarkStabilizer.lean](MarkStabilizer.lean) | — | [<code>mk_of</code>](MarkStabilizer.lean#L11) | [ClassStabilizer](ClassStabilizer.lean) |
| [NodeOrthogonalClass.lean](NodeOrthogonalClass.lean) | [<code>NodeGivesOrthogonalClass</code>](NodeOrthogonalClass.lean#L14) | [<code>nodeGivesOrthogonalClass_of_steps</code>](NodeOrthogonalClass.lean#L36) | [DescentChain](DescentChain.lean) |
| [FamilyTree.lean](FamilyTree.lean) | [<code>conjugateSubgroup₂</code>](FamilyTree.lean#L10) | [<code>treeOfFamily_holds</code>](FamilyTree.lean#L30) | [GraphOfGroups](GraphOfGroups.lean) |
| [OneMarkMembers.lean](OneMarkMembers.lean) | [<code>MM</code>](OneMarkMembers.lean#L6) | [<code>oneMarkMembers_of_hypotheses</code>](OneMarkMembers.lean#L10) | [Levels/WholeGroup](../../IrreducibleLayers/Levels/WholeGroup.lean) |
| [Levels.lean](Levels.lean) | — | [<code>existsDeepLevels</code>](Levels.lean#L22) | [GenusZero](GenusZero.lean) |
| [TorsionInMarks.lean](TorsionInMarks.lean) | — | [<code>to_of</code>](TorsionInMarks.lean#L92) | [Part23/Part32](../../LemmasTwo/Part23/Part32.lean) |
| [SelfPairingNonzero.lean](SelfPairingNonzero.lean) | — | [<code>a2_holds</code>](SelfPairingNonzero.lean#L41) | [Levels](Levels.lean) |
| [CyclicCentralizerLemmas.lean](CyclicCentralizerLemmas.lean) | — | [<code>exists_subgroup_center_centralizer_mod</code>](CyclicCentralizerLemmas.lean#L10) | [TorsionInMarks](TorsionInMarks.lean) |
| [DeepNormalSubgroups.lean](DeepNormalSubgroups.lean) | — | [<code>b0_fr</code>](DeepNormalSubgroups.lean#L73) | [Vertices/FrattiniSubgroup](../PairingFamilies/Vertices/FrattiniSubgroup.lean) |
| [FrattiniCriterion.lean](FrattiniCriterion.lean) | — | [<code>additiveForm_conj_eq</code>](FrattiniCriterion.lean#L82) | [TorsionInMarks](TorsionInMarks.lean) |
| [TrivialOnForms.lean](TrivialOnForms.lean) | — | [<code>a1_hf</code>](TrivialOnForms.lean#L15) | [CyclicCentralizerLemmas](CyclicCentralizerLemmas.lean) |
| [DeepSubgroups.lean](DeepSubgroups.lean) | — | [<code>b0_of</code>](DeepSubgroups.lean#L64) | [DeepNormalSubgroups](DeepNormalSubgroups.lean) |
| [FirstSidePoints.lean](FirstSidePoints.lean) | — | [<code>firstSide_point_isNode</code>](FirstSidePoints.lean#L17) | [FrattiniCriterion](FrattiniCriterion.lean) |
| [CyclicCentralizers.lean](CyclicCentralizers.lean) | — | [<code>a1_of</code>](CyclicCentralizers.lean#L9) | [TrivialOnForms](TrivialOnForms.lean) |
| [FirstSideNodes.lean](FirstSideNodes.lean) | — | [<code>a3_of</code>](FirstSideNodes.lean#L10) | [FirstSidePoints](FirstSidePoints.lean) |
| [TowerLevels.lean](TowerLevels.lean) | — | [<code>nl_of_iv_of_towers</code>](TowerLevels.lean#L100) | [Steps/Part08](Steps/Part08.lean) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 21 | [MarkedGroups/ReferenceCurve](../../IrreducibleLayers/MarkedGroups/ReferenceCurve.lean) → [LevelQuotients/GenusZero](GenusZero.lean) |
| MarkedGroups | 15 | [AffineCurveTowers/Main](../../MarkedGroups/AffineCurveTowers/Main.lean) → [LevelQuotients/Levels](Levels.lean) |
| TreeOrbitStatements.lean | 11 | [InfiniteGeometricImage/TreeOrbitStatements](../TreeOrbitStatements.lean) → [LevelQuotients/ClassStabilizer](ClassStabilizer.lean) |
| Centralizers | 7 | [Centralizers/FormOfFamily](../Centralizers/FormOfFamily.lean) → [LevelQuotients/DeepNormalSubgroups](DeepNormalSubgroups.lean) |
| UniversalNorms | 7 | [UniversalNorms/ClassStabilizer](../UniversalNorms/ClassStabilizer.lean) → [LevelQuotients/DeepSubgroups](DeepSubgroups.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 15 | [LevelQuotients/ClassStabilizer](ClassStabilizer.lean) → [GraphsOfSurfaceGroups/Lemmas](../GraphsOfSurfaceGroups/Lemmas.lean) |
| UnramifiedExtensions | 12 | [Assembly/Part02](Assembly/Part02.lean) → [UnramifiedExtensions/Main](../UnramifiedExtensions/Main.lean) |
| FiniteOrbits | 8 | [LevelQuotients/ClassStabilizer](ClassStabilizer.lean) → [FiniteOrbits/Lemmas](../FiniteOrbits/Lemmas.lean) |
| LemmasTwo | 8 | [LevelQuotients/DeepSubgroups](DeepSubgroups.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |
| ProPSurfaceExtensions | 1 | [LevelQuotients/GraphOfGroups](GraphOfGroups.lean) → [ProPSurfaceExtensions/OpenCentralizer](../ProPSurfaceExtensions/OpenCentralizer.lean) |
