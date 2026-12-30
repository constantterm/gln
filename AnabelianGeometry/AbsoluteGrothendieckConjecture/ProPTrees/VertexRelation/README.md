# Vertex Relation

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexRelation</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexRelation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_mul_of_toZMod_eq_zero`

In this directory, [VertexRelation.SaturatedFamilies](SaturatedFamilies.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{Z} \mathbf{N1} [ p ] )$

- $( h : \mathsf{PadicInt} . \mathsf{toZMod} \thinspace y = 0 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists y^{\prime} , y = p \cdot y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_mul_of_toZMod_eq_zero
    (y : ℤ_[p])
    (h : PadicInt.toZMod y = 0) :
    ∃ y', y = p * y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicLimit"]
    m1["SaturatedFamilies"]
    m2["EdgeGroupInclusion"]
    m3["RelationModP"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[VertexRelation.PadicLimit](PadicLimit.lean) · [VertexRelation.SaturatedFamilies](SaturatedFamilies.lean) · [VertexRelation.EdgeGroupInclusion](EdgeGroupInclusion.lean) · [VertexRelation.RelationModP](RelationModP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLimit.lean](PadicLimit.lean) | [<code>zmodPowLift</code>](PadicLimit.lean#L7) | [<code>lim_padic</code>](PadicLimit.lean#L43) | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>vertexFamilyJump</code>](Defs.lean#L7) | — | [ProPTrees/CrossedMapStatements](../CrossedMapStatements.lean) |
| [FlagSums.lean](FlagSums.lean) | — | [<code>sum_flags</code>](FlagSums.lean#L31) | [PadicLimit](PadicLimit.lean) |
| [ProcyclicBound.lean](ProcyclicBound.lean) | — | [<code>norm_hom_le_of_mem_cyc</code>](ProcyclicBound.lean#L48) | [PadicLimit](PadicLimit.lean) |
| [SaturatedFamilies.lean](SaturatedFamilies.lean) | — | [<code>eq_zero_of_saturated_of_toZMod_eq_zero</code>](SaturatedFamilies.lean#L15) | [PadicLimit](PadicLimit.lean) |
| [LevelRelation.lean](LevelRelation.lean) | [<code>NoUnitVectorIsJump</code>](LevelRelation.lean#L7) | [<code>exists_unit_relation_of_noUnitVectorIsJump</code>](LevelRelation.lean#L13) | [FlagSums](FlagSums.lean) |
| [UnitProportionality.lean](UnitProportionality.lean) | — | [<code>mul_comm_of_mem_cyc₂</code>](UnitProportionality.lean#L26) | [ProcyclicBound](ProcyclicBound.lean) |
| [CanonicalEdgeGenerators.lean](CanonicalEdgeGenerators.lean) | [<code>generatorOrderMod</code>](CanonicalEdgeGenerators.lean#L8) | [<code>canonicalEdgeGenerator_smul_self</code>](CanonicalEdgeGenerators.lean#L43) | [UnitProportionality](UnitProportionality.lean) |
| [EdgeGeneratorComparison.lean](EdgeGeneratorComparison.lean) | — | [<code>cyc_eq_cyc_canonicalEdgeGenerator</code>](EdgeGeneratorComparison.lean#L29) | [CanonicalEdgeGenerators](CanonicalEdgeGenerators.lean) |
| [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean) | — | [<code>w_surf</code>](OpenSubgroupSurface.lean#L23) | [EdgeGeneratorComparison](EdgeGeneratorComparison.lean) |
| [Systems.lean](Systems.lean) | [<code>IsEquivariantVertexHomSystem</code>](Systems.lean#L8) | [<code>sys_eval</code>](Systems.lean#L39) | [OpenSubgroupSurface](OpenSubgroupSurface.lean) |
| [EdgeGroupInclusion.lean](EdgeGroupInclusion.lean) | — | [<code>flag_conj_mem_stabilizer</code>](EdgeGroupInclusion.lean#L30) | [LevelRelation](LevelRelation.lean) |
| [SystemExtension.lean](SystemExtension.lean) | — | [<code>fam_sys</code>](SystemExtension.lean#L8) | [Systems](Systems.lean) |
| [RelationModP.lean](RelationModP.lean) | — | [<code>toZMod_relation_proportional</code>](RelationModP.lean#L40) | [EdgeGroupInclusion](EdgeGroupInclusion.lean) |
| [SystemJumps.lean](SystemJumps.lean) | [<code>systemJump</code>](SystemJumps.lean#L11) | [<code>jump_sys</code>](SystemJumps.lean#L32) | [SystemExtension](SystemExtension.lean) |
| [LevelRelationReduction.lean](LevelRelationReduction.lean) | — | [<code>jumpRelationUnitCoeffsUnique_of_connectingMapJumps</code>](LevelRelationReduction.lean#L7) | [RelationModP](RelationModP.lean) |
| [DescentStatement.lean](DescentStatement.lean) | [<code>JumpRelationFromFiniteLevel</code>](DescentStatement.lean#L7) | — | [SystemJumps](SystemJumps.lean) |
| [SystemRelation.lean](SystemRelation.lean) | — | [<code>vertexRelation_on_systems</code>](SystemRelation.lean#L13) | [SystemJumps](SystemJumps.lean) |
| [SystemTranslation.lean](SystemTranslation.lean) | — | [<code>J_W</code>](SystemTranslation.lean#L74) | [SystemJumps](SystemJumps.lean) |
| [CoefficientRatio.lean](CoefficientRatio.lean) | — | [<code>coeff_smul_mul_eq_coeff_smul_mul</code>](CoefficientRatio.lean#L12) | [SystemTranslation](SystemTranslation.lean) |
| [CoefficientInvariance.lean](CoefficientInvariance.lean) | — | [<code>coeff_eq_of_class_eq</code>](CoefficientInvariance.lean#L12) | [CoefficientRatio](CoefficientRatio.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexRelation_of_existsRepresentatives</code>](Main.lean#L11) | [CoefficientInvariance](CoefficientInvariance.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelationDescent | 2 | [RelationDescent/Main](../RelationDescent/Main.lean) → [VertexRelation/Main](Main.lean) |
| ClassPreservationStatements.lean | 1 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [VertexRelation/PadicLimit](PadicLimit.lean) |
| ClosedSurfaceWeights | 1 | [Reduction/Defs](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Reduction/Defs.lean) → [VertexRelation/UnitProportionality](UnitProportionality.lean) |
| CrossedMapStatements.lean | 1 | [ProPTrees/CrossedMapStatements](../CrossedMapStatements.lean) → [VertexRelation/Defs](Defs.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [VertexRelation/OpenSubgroupSurface](OpenSubgroupSurface.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [VertexRelation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| RelationDescent | 2 | [VertexRelation/Defs](Defs.lean) → [RelationDescent/Main](../RelationDescent/Main.lean) |
| AtEveryPrime | 1 | [VertexRelation/Main](Main.lean) → [VertexRelation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) |
