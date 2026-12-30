# Homomorphism Count

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.HomomorphismCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [RootedMaximalTree](RootedMaximalTree.lean), imported by [ClosedProfiniteNodal/EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean). Follow that import in reverse to see the surrounding argument.

[HomomorphismCount/RootedMaximalTree](RootedMaximalTree.lean) → [EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootedMaximalTree.lean](RootedMaximalTree.lean#L13) at line 13

~~~lean
theorem rootedMaximalTree_statement (p : ℕ) [Fact p.Prime] : Tree_Cut p := by
~~~

From [Count.lean](Count.lean#L21) at line 21

~~~lean
theorem ct_count (p : ℕ) [Fact p.Prime] : Count_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeFlags.lean](FreeFlags.lean) | [<code>flagEdgeOrLeg</code>](FreeFlags.lean#L9) | [<code>free_card</code>](FreeFlags.lean#L64) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [RootedMaximalTree.lean](RootedMaximalTree.lean) | [<code>joinedToRootByLength</code>](RootedMaximalTree.lean#L9) | [<code>rootedMaximalTree_statement</code>](RootedMaximalTree.lean#L13) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [DeterminedByFreeFlags.lean](DeterminedByFreeFlags.lean) | — | [<code>system_eq_of_eq_on_freeFlags</code>](DeterminedByFreeFlags.lean#L39) | [FreeFlags](FreeFlags.lean) |
| [InducedSystem.lean](InducedSystem.lean) | [<code>conjRestrictHom</code>](InducedSystem.lean#L36) | [<code>exists_tuple_inducing_hom</code>](InducedSystem.lean#L61) | [Presentation/ConnectedUniqueness](../../NodalCurves/Presentation/ConnectedUniqueness.lean) |
| [Count.lean](Count.lean) | — | [<code>ct_count</code>](Count.lean#L21) | [InducedSystem](InducedSystem.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) → [HomomorphismCount/RootedMaximalTree](RootedMaximalTree.lean) |
| NodalCurves | 1 | [Presentation/ConnectedUniqueness](../../NodalCurves/Presentation/ConnectedUniqueness.lean) → [HomomorphismCount/InducedSystem](InducedSystem.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [HomomorphismCount/RootedMaximalTree](RootedMaximalTree.lean) → [EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean) |
| NodalDataProfiniteIntegers | 2 | [HomomorphismCount/DeterminedByFreeFlags](DeterminedByFreeFlags.lean) → [SurfaceSystems/RelationsAlongTree](../../NodalDataProfiniteIntegers/SurfaceSystems/RelationsAlongTree.lean) |
| Theorems.lean | 2 | [HomomorphismCount/Count](Count.lean) → [NodalTheorem/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
