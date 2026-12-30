# Assembly

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,298 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 62 theorem.

## Reading path

One exit from this directory is [GroupAction](GroupAction.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GroupAction](GroupAction.lean) → [ProPCurveGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_one_le_ord_of_not_liesOverInfty`

In this directory, [Assembly.BranchPoints](BranchPoints.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace M )$

- $( h : \neg \mathsf{LiesOverInfty} \thinspace V )$

Here $\mathbf{N1}$ denotes `pt_t`.

The conclusion is

$$
\exists a : k , 1 \le \mathsf{ord} \thinspace V \thinspace ( \mathbf{N1} \thinspace M \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one_le_ord_of_not_liesOverInfty
    (V : Place k M)
    (h : ¬ LiesOverInfty V) :
    ∃ a : k, 1 ≤ ord V (pt_t M a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["BranchPoints"]
    m2["IntermediateStatements"]
    m3["CountingPlaces"]
    m4["Main"]
    m5["BranchValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFields.RiemannRoch](../../FunctionFields/RiemannRoch.lean) · [Assembly.BranchPoints](BranchPoints.lean) · [ProPCurveGroup.IntermediateStatements](../IntermediateStatements.lean) · [PointsAndPlaces.CountingPlaces](../../FunctionFields/PointsAndPlaces/CountingPlaces.lean) · [ProPCurveGroup.Main](../Main.lean) · [Schreier.BranchValues](../../FundamentalGroupGenerators/Schreier/BranchValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchPoints.lean](BranchPoints.lean) | — | [<code>layer_statement_holds</code>](BranchPoints.lean#L148) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CuspsAndCapping.lean](CuspsAndCapping.lean) | [<code>as_B</code>](CuspsAndCapping.lean#L9) | [<code>as_pre_cap</code>](CuspsAndCapping.lean#L89) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MarkingGenus.lean](MarkingGenus.lean) | — | [<code>curveGroupMarkedType_of_coreStatement</code>](MarkingGenus.lean#L34) | [CuspsAndCapping](CuspsAndCapping.lean) |
| [Rank.lean](Rank.lean) | — | [<code>as_rank</code>](Rank.lean#L168) | [MarkingGenus](MarkingGenus.lean) |
| [FiniteExtensionRestriction.lean](FiniteExtensionRestriction.lean) | — | [<code>as_kill</code>](FiniteExtensionRestriction.lean#L83) | [Rank](Rank.lean) |
| [MarkingLimit.lean](MarkingLimit.lean) | — | [<code>exists_conj_marking_of_finite_level</code>](MarkingLimit.lean#L85) | [FiniteExtensionRestriction](FiniteExtensionRestriction.lean) |
| [OpenSubgroupWeights.lean](OpenSubgroupWeights.lean) | — | [<code>open_subgroup_weights_le_one</code>](OpenSubgroupWeights.lean#L41) | [FiniteExtensionRestriction](FiniteExtensionRestriction.lean) |
| [Converse.lean](Converse.lean) | — | [<code>as_iff</code>](Converse.lean#L122) | [OpenSubgroupWeights](OpenSubgroupWeights.lean) |
| [Existence.lean](Existence.lean) | — | [<code>as_inst</code>](Existence.lean#L64) | [Converse](Converse.lean) |
| [GroupAction.lean](GroupAction.lean) | — | [<code>curve_group_action_holds</code>](GroupAction.lean#L83) | [Existence](Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 7 | [FunctionFields/FundamentalEquality](../../FunctionFields/FundamentalEquality.lean) → [Assembly/FiniteExtensionRestriction](FiniteExtensionRestriction.lean) |
| IntermediateStatements.lean | 2 | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/BranchPoints](BranchPoints.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) → [Assembly/Rank](Rank.lean) |
| PuncturedLine | 1 | [ProPGroups/ProjectiveFree](../../PuncturedLine/ProPGroups/ProjectiveFree.lean) → [Assembly/MarkingLimit](MarkingLimit.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 10 | [Assembly/FiniteExtensionRestriction](FiniteExtensionRestriction.lean) → [IrreducibleLayer/EmbeddingExtension](../../../ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| AtEveryPrime | 4 | [Assembly/Converse](Converse.lean) → [Assembly/Converse](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/Converse.lean) |
| CurveGroupPresentation | 4 | [Assembly/Existence](Existence.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| NodalCurves | 4 | [Assembly/CuspsAndCapping](CuspsAndCapping.lean) → [VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) |
| ProPIsomorphisms | 4 | [Assembly/GroupAction](GroupAction.lean) → [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) |
