# Levels

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Levels</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,028 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [ConjugationNaturality](ConjugationNaturality.lean), imported by [ClosedSurfaceLevels/Levels/Nodes](../../ClosedSurfaceLevels/Levels/Nodes.lean). Follow that import in reverse to see the surrounding argument.

[Levels/ConjugationNaturality](ConjugationNaturality.lean) → [Levels/Nodes](../../ClosedSurfaceLevels/Levels/Nodes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationNaturality.lean](ConjugationNaturality.lean#L93) at line 93

~~~lean
theorem level_tree_conj_naturality (hPs : Pres_Cut p) (h0 : GraphOfGroupsFunctoriality p) (hp : p ≠ 2) (H : IsMarkedProfiniteSurfaceExtension p π α β x) (h : L.IsProPLevelWithTree π) (h2 : L2.IsProPLeve…
~~~

From [SingleLevelTheorem.lean](SingleLevelTheorem.lean#L7) at line 7

~~~lean
theorem oneCuspOpenSubgroup_of_levelTrees (hL : LevelTrees p) : OneCaseStatement p := oneCuspOpenSubgroup_of_presentation p (MarkedGraphOfGroups.graphPresentation_holds p) (MarkedGraphOfGroups.graphOfGr…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
