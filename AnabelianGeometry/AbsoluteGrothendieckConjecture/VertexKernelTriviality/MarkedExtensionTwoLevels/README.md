# Marked Extension Two Levels

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.MarkedExtensionTwoLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionTwoLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem markedExtension_twoLevels_of_singleLevel (p : ℕ) [Fact p.Prime] (h1 : LevelTreeComparison.LevelTrees p) (h2 : LevelTreeComparison.OneCaseStatement p) (h3 : LevelTreeComparison.LevelKernelGroupsP…
~~~

From [ConjugateChains.lean](ConjugateChains.lean#L94) at line 94

~~~lean
theorem dg_eq_of_Rk_succ {N V : Subgroup π.ker} {d : ℕ} (h : HasCharacterRank p (LevelTreeComparison.Op p N) V (d + 1)) : (treeDataOfMarkedExtension p π x).dg N V = d := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSubgroups.lean](ConjugateSubgroups.lean) | [<code>invConjHomOfConjEq</code>](ConjugateSubgroups.lean#L51) | [<code>exists_closure_range_sup_eq_of_GenBy</code>](ConjugateSubgroups.lean#L113) | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) |
| [ConjugateChains.lean](ConjugateChains.lean) | [<code>normaliserPermutesVerticesEdgesCusps</code>](ConjugateChains.lean#L10) | [<code>dg_eq_of_Rk_succ</code>](ConjugateChains.lean#L94) | [ConjugateSubgroups](ConjugateSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtension_twoLevels_of_singleLevel</code>](Main.lean#L9) | [ConjugateChains](ConjugateChains.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 1 | [LevelComparison/ChainStatements](../../LevelComparison/ChainStatements.lean) → [MarkedExtensionTwoLevels/Main](Main.lean) |
| SubgroupTreeDefs.lean | 1 | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) → [MarkedExtensionTwoLevels/ConjugateSubgroups](ConjugateSubgroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [MarkedExtensionTwoLevels/ConjugateChains](ConjugateChains.lean) → [Chains/ConjugateChains](../Chains/ConjugateChains.lean) |
| DistinguishedOperator | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](ConjugateSubgroups.lean) → [DistinguishedOperator/Main](../DistinguishedOperator/Main.lean) |
| Main.lean | 1 | [MarkedExtensionTwoLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |
| ThreeLevels | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](ConjugateSubgroups.lean) → [ThreeLevels/ProPResiduals](../ThreeLevels/ProPResiduals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
