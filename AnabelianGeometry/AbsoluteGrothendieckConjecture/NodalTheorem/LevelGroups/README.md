# Level Groups

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.LevelGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LevelGroups](LevelGroups.lean), imported by [NodalTheorem/LevelChain/Main](../LevelChain/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelGroups/LevelGroups](LevelGroups.lean) → [LevelChain/Main](../LevelChain/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelGroups.lean](LevelGroups.lean#L74) at line 74

~~~lean
theorem levelGroups_statement (p : ℕ) [Fact p.Prime] : LevelGroupsStatement p := by
~~~

From [TreeConnected.lean](TreeConnected.lean#L89) at line 89

~~~lean
theorem permutes_vertex_and_flag_normalizers : Perm π vx (fun v : Fin (r + 1) => nz (V v)) fun b : GraphFlag k n => nz (X b) := fun e b => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TreeConnected.lean](TreeConnected.lean) | — | [<code>permutes_vertex_and_flag_normalizers</code>](TreeConnected.lean#L89) | [LevelChain/VerticesOverVertices](../LevelChain/VerticesOverVertices.lean) |
| [LevelGroups.lean](LevelGroups.lean) | — | [<code>levelGroups_statement</code>](LevelGroups.lean#L74) | [TreeConnected](TreeConnected.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelChain | 1 | [LevelChain/VerticesOverVertices](../LevelChain/VerticesOverVertices.lean) → [LevelGroups/TreeConnected](TreeConnected.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 2 | [LevelGroups/LevelGroups](LevelGroups.lean) → [LevelChain/LevelGroups](../../ClosedProfiniteNodal/LevelChain/LevelGroups.lean) |
| LevelChain | 2 | [LevelGroups/LevelGroups](LevelGroups.lean) → [LevelChain/Main](../LevelChain/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
