# Level Chain

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.LevelChain</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedProfiniteNodal/Assembly/GraphOfGroupsLevels](../Assembly/GraphOfGroupsLevels.lean). Follow that import in reverse to see the surrounding argument.

[LevelChain/Main](Main.lean) → [Assembly/GraphOfGroupsLevels](../Assembly/GraphOfGroupsLevels.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L107) at line 107

~~~lean
theorem exists_chain_isLevelOfNodalData :
~~~

From [LevelGroups.lean](LevelGroups.lean#L76) at line 76

~~~lean
theorem levelGroupsStatement_holds (p : ℕ) [Fact p.Prime] : LevelGroupsStatement₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VerticesAndFlags.lean](VerticesAndFlags.lean) | — | [<code>exists_conj_of_vertex_flag_image_eq</code>](VerticesAndFlags.lean#L101) | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) |
| [BaseLevel.lean](BaseLevel.lean) | — | [<code>base_level_holds</code>](BaseLevel.lean#L115) | [VerticesAndFlags](VerticesAndFlags.lean) |
| [HigherLevel.lean](HigherLevel.lean) | — | [<code>deeper_level_holds</code>](HigherLevel.lean#L14) | [VerticesAndFlags](VerticesAndFlags.lean) |
| [Normalisers.lean](Normalisers.lean) | — | [<code>perm_normalizer</code>](Normalisers.lean#L91) | [VerticesAndFlags](VerticesAndFlags.lean) |
| [LevelFields.lean](LevelFields.lean) | — | [<code>levelFieldsStatement_holds</code>](LevelFields.lean#L145) | [Normalisers](Normalisers.lean) |
| [LevelGroups.lean](LevelGroups.lean) | — | [<code>levelGroupsStatement_holds</code>](LevelGroups.lean#L76) | [Normalisers](Normalisers.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_chain_isLevelOfNodalData</code>](Main.lean#L107) | [LevelGroups](LevelGroups.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem | 5 | [VertexGroupPresentation/FiniteQuotientsDensity](../../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean) → [LevelChain/Main](Main.lean) |
| NodalIntermediateStatements.lean | 1 | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) → [LevelChain/VerticesAndFlags](VerticesAndFlags.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LevelChain/Main](Main.lean) → [Assembly/GraphOfGroupsLevels](../Assembly/GraphOfGroupsLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
