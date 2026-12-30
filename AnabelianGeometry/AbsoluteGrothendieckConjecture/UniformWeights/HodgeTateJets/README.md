# Hodge Tate Jets

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.HodgeTateJets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 930 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [MetabelianJets](MetabelianJets.lean), imported by [CompleteCurvesLocal/Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateJets/MetabelianJets](MetabelianJets.lean) → [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_map_subtype_of_forall_mem`

In this directory, [HodgeTateJets.ClosedSubgroups](ClosedSubgroups.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $( U : \mathsf{Subgroup} \thinspace F )$

- $( l : \mathsf{List} \thinspace F )$

- $( \mathsf{hl} : \forall v \in l , v \in U )$

The conclusion is

$$
\exists l^{\prime} : \mathsf{List} \thinspace U , l = l^{\prime} . \mathsf{map} \thinspace U . \mathsf{subtype}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_map_subtype_of_forall_mem
    {F : Type}
    [Group F]
    (U : Subgroup F)
    (l : List F)
    (hl : ∀ v ∈ l, v ∈ U) :
    ∃ l' : List U, l = l'.map U.subtype
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ClosedSubgroups"]
    m2["OpenRetract"]
    m3["RetractSubgroups"]
    m4["TensorInductionCapping"]
    m5["EigenfunctionTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeTateJets.Main](Main.lean) · [HodgeTateJets.ClosedSubgroups](ClosedSubgroups.lean) · [OpenSubgroupClasses.OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) · [VertexGroupAction.RetractSubgroups](../../ProPTrees/VertexGroupAction/RetractSubgroups.lean) · [UniformWeights.TensorInductionCapping](../TensorInductionCapping.lean) · [TwistedJets.EigenfunctionTransport](../TwistedJets/EigenfunctionTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableSubspaceEigenvectorsKey.lean](StableSubspaceEigenvectorsKey.lean) | — | [<code>hodgeTateJets_key</code>](StableSubspaceEigenvectorsKey.lean#L7) | <code>Mathlib</code> |
| [EigenvectorsModuloSubspaceKey.lean](EigenvectorsModuloSubspaceKey.lean) | — | [<code>hodgeTateJets_keyQ</code>](EigenvectorsModuloSubspaceKey.lean#L6) | [StableSubspaceEigenvectorsKey](StableSubspaceEigenvectorsKey.lean) |
| [Basic.lean](Basic.lean) | [<code>funsKilledByDiffs</code>](Basic.lean#L50) | [<code>semilinearPullback_mem_funsKilledByDiffs</code>](Basic.lean#L111) | [StableSubspaceEigenvectorsKey](StableSubspaceEigenvectorsKey.lean) |
| [Main.lean](Main.lean) | — | [<code>augmentationJetsHodgeTate_restrict</code>](Main.lean#L61) | [Basic](Basic.lean) |
| [ClosedSubgroups.lean](ClosedSubgroups.lean) | — | [<code>hodgeTateJets_pass_to_closed_subgroups</code>](ClosedSubgroups.lean#L90) | [Main](Main.lean) |
| [MetabelianJets.lean](MetabelianJets.lean) | [<code>metabelianJetFunctionals</code>](MetabelianJets.lean#L56) | [<code>ImpP_cJ_cM</code>](MetabelianJets.lean#L190) | [Main](Main.lean) |
| [CycleJets.lean](CycleJets.lean) | [<code>leafJetFunctionals</code>](CycleJets.lean#L13) | [<code>cycleJetCondition_passesToOpenSubgroups</code>](CycleJets.lean#L123) | [MetabelianJets](MetabelianJets.lean) |
| [CycleJetsQuotient.lean](CycleJetsQuotient.lean) | — | [<code>cycleJetCondition_passesToQuotients</code>](CycleJetsQuotient.lean#L23) | [CycleJets](CycleJets.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) → [HodgeTateJets/ClosedSubgroups](ClosedSubgroups.lean) |
| CappingStatements.lean | 1 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [HodgeTateJets/Basic](Basic.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [HodgeTateJets/Basic](Basic.lean) |
| CycleJets.lean | 1 | [UniformWeights/CycleJets](../CycleJets.lean) → [HodgeTateJets/CycleJets](CycleJets.lean) |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [HodgeTateJets/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenformRestriction | 2 | [HodgeTateJets/CycleJets](CycleJets.lean) → [EigenformRestriction/EigenformLift](../EigenformRestriction/EigenformLift.lean) |
| MaximalLeafSemisimplicity | 2 | [HodgeTateJets/EigenvectorsModuloSubspaceKey](EigenvectorsModuloSubspaceKey.lean) → [MaximalLeafSemisimplicity/AnnihilatingProducts](../MaximalLeafSemisimplicity/AnnihilatingProducts.lean) |
| TensorInductionCapping.lean | 2 | [HodgeTateJets/ClosedSubgroups](ClosedSubgroups.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
| TwistedJets | 2 | [HodgeTateJets/ClosedSubgroups](ClosedSubgroups.lean) → [TwistedJets/EigenfunctionTransport](../TwistedJets/EigenfunctionTransport.lean) |
| ClosedSurfaceGroups | 1 | [HodgeTateJets/MetabelianJets](MetabelianJets.lean) → [CycleJets/OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |
