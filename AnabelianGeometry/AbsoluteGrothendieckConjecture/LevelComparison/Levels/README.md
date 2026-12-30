# Levels

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Levels</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,028 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [ConjugationNaturality](ConjugationNaturality.lean), imported by [ClosedSurfaceLevels/Levels/Nodes](../../ClosedSurfaceLevels/Levels/Nodes.lean). Follow that import in reverse to see the surrounding argument.

[Levels/ConjugationNaturality](ConjugationNaturality.lean) → [Levels/Nodes](../../ClosedSurfaceLevels/Levels/Nodes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjCyc_iff_exists_conj_eq`

In this directory, [Levels.Functoriality](Functoriality.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Levels.Marking](Marking.lean) · [Levels.Functoriality](Functoriality.lean) · [Malnormality.CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [VertexCurves.MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) · [Levels.ConjugationNaturality](ConjugationNaturality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Marking.lean](Marking.lean) | — | [<code>exists_conj_cusp_cyclotomic_power</code>](Marking.lean#L36) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>relabelLegs</code>](Functoriality.lean#L22) | [<code>exists_flag_map_vertexGroup_eq_conj</code>](Functoriality.lean#L78) | [Marking](Marking.lean) |
| [ConjugationNaturality.lean](ConjugationNaturality.lean) | [<code>IsInducedByConj</code>](ConjugationNaturality.lean#L13) | [<code>level_tree_conj_naturality</code>](ConjugationNaturality.lean#L93) | [Functoriality](Functoriality.lean) |
| [LevelExistence.lean](LevelExistence.lean) | — | [<code>levelTrees_of_markedTreeAction</code>](LevelExistence.lean#L41) | [ConjugationNaturality](ConjugationNaturality.lean) |
| [EdgesDeterminedByEnds.lean](EdgesDeterminedByEnds.lean) | — | [<code>conj_edgeGroup_eq_of_same_ends</code>](EdgesDeterminedByEnds.lean#L74) | [LevelExistence](LevelExistence.lean) |
| [ConjugateVertexGroups.lean](ConjugateVertexGroups.lean) | [<code>IsRigidMarkedGraph</code>](ConjugateVertexGroups.lean#L16) | [<code>isFlagGenerator_unique</code>](ConjugateVertexGroups.lean#L91) | [EdgesDeterminedByEnds](EdgesDeterminedByEnds.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>PreservesGraphGenerators</code>](EulerCharacteristic.lean#L11) | [<code>sum_vertex_eulerChar_add_two</code>](EulerCharacteristic.lean#L89) | [ConjugateVertexGroups](ConjugateVertexGroups.lean) |
| [OpenImages.lean](OpenImages.lean) | — | [<code>isOpen_map_subgroupOf_level</code>](OpenImages.lean#L102) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>level_exactness_of_levelTrees</code>](Exactness.lean#L9) | [OpenImages](OpenImages.lean) |
| [SingleLevel.lean](SingleLevel.lean) | — | [<code>oneCuspOpenSubgroup_of_presentation</code>](SingleLevel.lean#L23) | [OpenImages](OpenImages.lean) |
| [LevelTheorem.lean](LevelTheorem.lean) | — | [<code>levelTrees_of_quotient</code>](LevelTheorem.lean#L6) | [LevelExistence](LevelExistence.lean) |
| [SingleLevelTheorem.lean](SingleLevelTheorem.lean) | — | [<code>oneCuspOpenSubgroup_of_levelTrees</code>](SingleLevelTheorem.lean#L7) | [LevelTheorem](LevelTheorem.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 6 | [InducedIsomorphisms/ExtensionFunctoriality](../../NodalCurves/InducedIsomorphisms/ExtensionFunctoriality.lean) → [Levels/Functoriality](Functoriality.lean) |
| ProfiniteSurfaceGroup | 3 | [ProLQuotients/OpenSubgroupSignature](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupSignature.lean) → [Levels/ConjugationNaturality](ConjugationNaturality.lean) |
| ClosedSurfaceWeights | 1 | [Reduction/SingleClassCrossedMaps](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Reduction/SingleClassCrossedMaps.lean) → [Levels/EdgesDeterminedByEnds](EdgesDeterminedByEnds.lean) |
| PuncturedLine | 1 | [ProPGroups/PadicPowers](../../PuncturedLine/ProPGroups/PadicPowers.lean) → [Levels/Marking](Marking.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [Levels/Marking](Marking.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 8 | [Levels/ConjugationNaturality](ConjugationNaturality.lean) → [Levels/Nodes](../../ClosedSurfaceLevels/Levels/Nodes.lean) |
| Main.lean | 1 | [Levels/SingleLevelTheorem](SingleLevelTheorem.lean) → [LevelComparison/Main](../Main.lean) |
| NodalDataProfiniteIntegers | 1 | [Levels/ConjugationNaturality](ConjugationNaturality.lean) → [GraphFunctoriality/CorrespondingCusps](../../NodalDataProfiniteIntegers/GraphFunctoriality/CorrespondingCusps.lean) |
