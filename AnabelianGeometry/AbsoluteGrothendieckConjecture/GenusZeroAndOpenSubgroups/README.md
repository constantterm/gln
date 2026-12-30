# Genus Zero And Open Subgroups

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups</code>

**Scope.** 6 local files, 81 Lean files including subdirectories, 10,410 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 7 instance, 413 theorem.

## Reading path

One exit from this directory is [Restriction/Main](Restriction/Main.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Restriction/Main.lean) → [Weights/ZeroOrOne](../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff`

In this subtree, [OpenSubgroupType.Main](OpenSubgroupType/Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace c \thinspace d : F )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot d \cdot t \in \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff
    (t c d : F) :
    d ∈ Cyc (t * c * t⁻¹) ↔ t⁻¹ * d * t ∈ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction.Main"]
    m1["OpenSubgroupType.Main"]
    m2["CountInDouble"]
    m3["Induction"]
    m4["RestrictionAssembly"]
    m5["ZeroOrOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Restriction.Main](Restriction/Main.lean) · [OpenSubgroupType.Main](OpenSubgroupType/Main.lean) · [FreeSystems.CountInDouble](FreeSystems/CountInDouble.lean) · [OpenSubgroupCusps.Induction](OpenSubgroupCusps/Induction.lean) · [GenusZeroAndOpenSubgroups.RestrictionAssembly](RestrictionAssembly.lean) · [Weights.ZeroOrOne](../ProPCurveGroup/Weights/ZeroOrOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CappedGroupWeights](CappedGroupWeights/README.md) | 4 | [<code>card_cusp_classes_eq_relIndex_mul</code>](CappedGroupWeights/CuspClassCount.lean#L25) |
| [CrossingHomomorphism](CrossingHomomorphism/README.md) | 3 | [<code>unit_cut</code>](CrossingHomomorphism/Main.lean#L85) |
| [CuspFormNondegeneracy](CuspFormNondegeneracy/README.md) | 4 | [<code>cuspidalFormNondegenerate_holds</code>](CuspFormNondegeneracy/Main.lean#L13) |
| [CuspidalElements](CuspidalElements/README.md) | 2 | [<code>noncuspidalNotConjIntoMirror_holds</code>](CuspidalElements/Main.lean#L177) |
| [EquivariantQuotient](EquivariantQuotient/README.md) | 5 | [<code>quo_free</code>](EquivariantQuotient/MarkedSystems.lean#L77) |
| [FinitePGroupNormalForm](FinitePGroupNormalForm/README.md) | 3 | [<code>finitePGroupRelatorNormalForm_holds</code>](FinitePGroupNormalForm/Main.lean#L208) |
| [FreeSystems](FreeSystems/README.md) | 4 | [<code>alpha_main</code>](FreeSystems/CuspClassRelation.lean#L17) |
| [GenusZeroStructure](GenusZeroStructure/README.md) | 9 | [<code>z0_lift</code>](GenusZeroStructure/HomomorphismLift.lean#L214) |
| [GenusZeroTree](GenusZeroTree/README.md) | 6 | [<code>genusZeroTreeStatement_holds</code>](GenusZeroTree/Main.lean#L17) |
| [GenusZeroWeights](GenusZeroWeights/README.md) | 3 | [<code>fin0_main</code>](GenusZeroWeights/Main.lean#L236) |
| [GraphFlows](GraphFlows/README.md) | 3 | [<code>graph_no_three</code>](GraphFlows/Main.lean#L257) |
| [OpenSubgroupCusps](OpenSubgroupCusps/README.md) | 7 | [<code>wreathExtensionOfMaps_holds</code>](OpenSubgroupCusps/Induction.lean#L46) |
| [OpenSubgroupType](OpenSubgroupType/README.md) | 1 | [<code>openSubgroupTypeWithCusps_of_singleRelation</code>](OpenSubgroupType/Main.lean#L81) |
| [RelatorNormalForm](RelatorNormalForm/README.md) | 17 | [<code>a3_main</code>](RelatorNormalForm/Main.lean#L66) |
| [Restriction](Restriction/README.md) | 1 | [<code>restrictionToOpenSubgroup_holds₃</code>](Restriction/Main.lean#L163) |
| [WeightOneMultiplicity](WeightOneMultiplicity/README.md) | 3 | [<code>iso0_heis</code>](WeightOneMultiplicity/Heis.lean#L118) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GenusZeroStatement</code>](Statement.lean#L8) | — | [PuncturedSurfaceWeights/IntermediateStatements](../PuncturedSurfaceWeights/IntermediateStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>NoncuspidalNotConjIntoMirror</code>](IntermediateStatements.lean#L9) | — | [Statement](Statement.lean) |
| [GenusZeroAssembly.lean](GenusZeroAssembly.lean) | [<code>genusZeroSupportConditional</code>](GenusZeroAssembly.lean#L16) | [<code>genusZeroWeightsZeroOne_of_conditional</code>](GenusZeroAssembly.lean#L33) | [GenusZeroWeights/Main](GenusZeroWeights/Main.lean) |
| [RestrictionAssembly.lean](RestrictionAssembly.lean) | — | [<code>restrictionToOpenSubgroup_valid</code>](RestrictionAssembly.lean#L15) | [CappedGroupWeights/Main](CappedGroupWeights/Main.lean) |
| [GenusZeroMain.lean](GenusZeroMain.lean) | — | [<code>genusZeroWeightsZeroOne_holds</code>](GenusZeroMain.lean#L8) | [GenusZeroAssembly](GenusZeroAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform_weights_capped_groups</code>](Main.lean#L18) | [GenusZeroMain](GenusZeroMain.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 33 | [Double/Main](../PuncturedSurfaceWeights/Double/Main.lean) → [FreeSystems/CuspClassRelation](FreeSystems/CuspClassRelation.lean) |
| ClosedSurfaceWeights | 9 | [UniformWeights/ProcyclicUnderAutomorphisms](../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [OpenSubgroupType/Main](OpenSubgroupType/Main.lean) |
| SenOperatorFreeGroup | 3 | [OperatorExistence/EigenBasis](../SenOperatorFreeGroup/OperatorExistence/EigenBasis.lean) → [EquivariantQuotient/Basic](EquivariantQuotient/Basic.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [RelatorNormalForm/Lemmas](RelatorNormalForm/Lemmas.lean) |
| SecondMomentCircles | 2 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [GenusZeroStructure/HomomorphismLift](GenusZeroStructure/HomomorphismLift.lean) |

## Used outside by

194 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 24 | [OpenSubgroupType/Main](OpenSubgroupType/Main.lean) → [VertexRelation/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) |
| ClosedSurfaceGroups | 22 | [CuspFormNondegeneracy/HeisenbergMaps](CuspFormNondegeneracy/HeisenbergMaps.lean) → [Assembly/OpenSubgroups](../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| DeterminantFactorization | 20 | [GenusZeroAndOpenSubgroups/Main](Main.lean) → [Periods/Integrality](../DeterminantFactorization/Periods/Integrality.lean) |
| ProPTrees | 20 | [GenusZeroStructure/HomomorphismLift](GenusZeroStructure/HomomorphismLift.lean) → [VertexGroupAction/ConstantExponent](../ProPTrees/VertexGroupAction/ConstantExponent.lean) |
| TowersAndLogarithmicForms | 19 | [EquivariantQuotient/FillingCusps](EquivariantQuotient/FillingCusps.lean) → [CappedGroup/ProcyclicSubgroups](../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) |
