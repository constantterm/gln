# Edge Count

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.EdgeCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 921 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [HomomorphismRank](HomomorphismRank.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/IntermediateStatements](../../../GenusZeroAndOpenSubgroups/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[EdgeCount/HomomorphismRank](HomomorphismRank.lean) → [GenusZeroAndOpenSubgroups/IntermediateStatements](../../../GenusZeroAndOpenSubgroups/IntermediateStatements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HomomorphismRank.lean](HomomorphismRank.lean#L78) at line 78

~~~lean
theorem finrank_surfaceHoms_le_two_mul_genus [IsTopologicalGroup F] (g : ℕ) (a b : Fin g → (⊤ : Subgroup F))
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem countOfTwoIndependentHoms_holds : countOfTwoIndependentHoms p := countOfTwoIndependentHoms_of_extension p (vertexHomExtension_holds p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexExtensionStatement.lean](VertexExtensionStatement.lean) | [<code>vertexGroupHomExtension</code>](VertexExtensionStatement.lean#L8) | — | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) |
| [HomomorphismRank.lean](HomomorphismRank.lean) | [<code>locallyConstantHomsZMod</code>](HomomorphismRank.lean#L11) | [<code>finrank_surfaceHoms_le_two_mul_genus</code>](HomomorphismRank.lean#L78) | [VertexExtensionStatement](VertexExtensionStatement.lean) |
| [VertexExtension.lean](VertexExtension.lean) | — | [<code>vertexHomExtension_holds</code>](VertexExtension.lean#L152) | [VertexExtensionStatement](VertexExtensionStatement.lean) |
| [OrbitCount.lean](OrbitCount.lean) | [<code>vertexOrbitClass</code>](OrbitCount.lean#L8) | [<code>vanishingHoms_le_homs</code>](OrbitCount.lean#L114) | [HomomorphismRank](HomomorphismRank.lean) |
| [VanishingHomomorphisms.lean](VanishingHomomorphisms.lean) | — | [<code>succ_le_finrank_vanishingHoms_add_card_orbits</code>](VanishingHomomorphisms.lean#L12) | [OrbitCount](OrbitCount.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>countOfTwoIndependentHoms_of_extension</code>](GenusBound.lean#L200) | [VanishingHomomorphisms](VanishingHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>countOfTwoIndependentHoms_holds</code>](Main.lean#L9) | [GenusBound](GenusBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 1 | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) → [EdgeCount/VertexExtensionStatement](VertexExtensionStatement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [EdgeCount/HomomorphismRank](HomomorphismRank.lean) → [GenusZeroAndOpenSubgroups/IntermediateStatements](../../../GenusZeroAndOpenSubgroups/IntermediateStatements.lean) |
| PuncturedSurfaceWeights | 2 | [EdgeCount/GenusBound](GenusBound.lean) → [CentralExtension/Defs](../../../PuncturedSurfaceWeights/CentralExtension/Defs.lean) |
| CrossedMaps | 1 | [EdgeCount/VertexExtension](VertexExtension.lean) → [CrossedMaps/MeasureLevels](../CrossedMaps/MeasureLevels.lean) |
| ProPTrees | 1 | [EdgeCount/OrbitCount](OrbitCount.lean) → [ProfiniteTree/VertexRepresentatives](../../../ProPTrees/ProfiniteTree/VertexRepresentatives.lean) |
| Reduction | 1 | [EdgeCount/Main](Main.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
