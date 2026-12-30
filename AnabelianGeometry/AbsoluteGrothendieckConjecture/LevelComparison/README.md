# Level Comparison

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison</code>

**Scope.** 8 local files, 115 Lean files including subdirectories, 10,152 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 103 def, 13 structure, 2 abbrev, 528 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ProPGrothendieckConjecture/MarkedGroups/WeightOneDefs](../../ProPGrothendieckConjecture/MarkedGroups/WeightOneDefs.lean). Follow that import in reverse to see the surrounding argument.

[LevelComparison/Defs](Defs.lean) → [MarkedGroups/WeightOneDefs](../../ProPGrothendieckConjecture/MarkedGroups/WeightOneDefs.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conjCyc_iff_exists_conj_eq`

In this subtree, [Levels.Functoriality](Levels/Functoriality.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : F \rbrace$

The conclusion is

$$
\mathsf{ConjCyc} \thinspace a \thinspace b \leftrightarrow \exists t : F , \mathsf{Cyc} \thinspace b = \mathsf{cj} \thinspace t \thinspace ( \mathsf{Cyc} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjCyc_iff_exists_conj_eq
    {a b : F} :
    ConjCyc a b ↔ ∃ t : F, Cyc b = cj t (Cyc a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Marking"]
    m1["Functoriality"]
    m2["CuspGroupsModKernel"]
    m3["MarkedSystems"]
    m4["ConjugationNaturality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Levels.Marking](Levels/Marking.lean) · [Levels.Functoriality](Levels/Functoriality.lean) · [Malnormality.CuspGroupsModKernel](../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [VertexCurves.MarkedSystems](../NodalCurves/VertexCurves/MarkedSystems.lean) · [Levels.ConjugationNaturality](Levels/ConjugationNaturality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chains](Chains/README.md) | 12 | [<code>level_graph_properties_of_levelTrees</code>](Chains/GraphProperties.lean#L83) |
| [CharacterCounting](CharacterCounting/README.md) | 13 | [<code>rank_lower_bound_of_levelTrees</code>](CharacterCounting/LowerBoundTheorem.lean#L57) |
| [GraphContraction](GraphContraction/README.md) | 10 | [<code>le_edgeGroup_of_fixes_two_vertices</code>](GraphContraction/FixingTwoVertices.lean#L13) |
| [LevelGraphIdentification](LevelGraphIdentification/README.md) | 10 | [<code>image_graph_construction</code>](LevelGraphIdentification/ImageGraphConstruction.lean#L10) |
| [Levels](Levels/README.md) | 12 | [<code>level_tree_conj_naturality</code>](Levels/ConjugationNaturality.lean#L93) |
| [MaximalProPQuotient](MaximalProPQuotient/README.md) | 8 | [<code>WE_of_proP_quotient</code>](MaximalProPQuotient/WeightCondition.lean#L56) |
| [NoNode](NoNode/README.md) | 6 | [<code>vertexImageHasNoNode_of_towerGroup</code>](NoNode/StabiliserImage.lean#L17) |
| [StabiliserFields](StabiliserFields/README.md) | 16 | [<code>fd_top</code>](StabiliserFields/Theorem.lean#L14) |
| [Subgroups](Subgroups/README.md) | 2 | [<code>isOpen_cE</code>](Subgroups/Conjugation.lean#L91) |
| [TowerComparison](TowerComparison/README.md) | 4 | [<code>towerComparison_of_levelKernelGroups</code>](TowerComparison/Main.lean#L11) |
| [Towers](Towers/README.md) | 11 | [<code>tw_main</code>](Towers/Main.lean#L14) |
| [Unramified](Unramified/README.md) | 3 | [<code>unramifiedOfTrivialVertexKernels_of_riemannHurwitz</code>](Unramified/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lv</code>](Defs.lean#L26) | — | [ProfiniteSurfaceGroup/IntermediateStatements](../ProfiniteSurfaceGroup/IntermediateStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>LevelTrees</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [ChainStatements.lean](ChainStatements.lean) | [<code>TreeComparison</code>](ChainStatements.lean#L9) | — | [Statement](Statement.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>Quo_Cut</code>](GroupStatements.lean#L9) | — | [Statement](Statement.lean) |
| [IdentificationStatements.lean](IdentificationStatements.lean) | [<code>Eq_Cut</code>](IdentificationStatements.lean#L9) | — | [GroupStatements](GroupStatements.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>as_cmp</code>](Comparison.lean#L7) | [IdentificationStatements](IdentificationStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedOfTrivialVertexKernels_holds</code>](Main.lean#L50) | [Levels/SingleLevelTheorem](Levels/SingleLevelTheorem.lean) |
| [TreeComparison.lean](TreeComparison.lean) | — | [<code>treeComparison_holds</code>](TreeComparison.lean#L11) | [Main](Main.lean) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 43 | [ProfiniteSurfaceGroup/IntermediateStatements](../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [LevelComparison/Defs](Defs.lean) |
| NodalCurves | 20 | [NodalCurves/Statement](../NodalCurves/Statement.lean) → [LevelComparison/Defs](Defs.lean) |
| ProPCurveGroup | 7 | [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → [StabiliserFields/Theorem](StabiliserFields/Theorem.lean) |
| ProPTrees | 6 | [Double/MaximalProcyclicSubgroups](../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [MaximalProPQuotient/KernelGroup](MaximalProPQuotient/KernelGroup.lean) |
| PuncturedLine | 5 | [LineGroup/ProfiniteGroups](../PuncturedLine/LineGroup/ProfiniteGroups.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](MaximalProPQuotient/PlaceStabiliserProcyclic.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 74 | [Levels/ConjugationNaturality](Levels/ConjugationNaturality.lean) → [Levels/Nodes](../ClosedSurfaceLevels/Levels/Nodes.lean) |
| NodalDataProfiniteIntegers | 5 | [LevelComparison/Main](Main.lean) → [WeightCondition/Main](../NodalDataProfiniteIntegers/WeightCondition/Main.lean) |
| VertexKernelTriviality | 3 | [LevelComparison/ChainStatements](ChainStatements.lean) → [MarkedExtensionTwoLevels/Main](../VertexKernelTriviality/MarkedExtensionTwoLevels/Main.lean) |
| NodalTheorem | 2 | [LevelComparison/ChainStatements](ChainStatements.lean) → [NodalTheorem/ChainStatements](../NodalTheorem/ChainStatements.lean) |
| ProPGrothendieckConjecture | 2 | [LevelComparison/Defs](Defs.lean) → [MarkedGroups/WeightOneDefs](../../ProPGrothendieckConjecture/MarkedGroups/WeightOneDefs.lean) |
