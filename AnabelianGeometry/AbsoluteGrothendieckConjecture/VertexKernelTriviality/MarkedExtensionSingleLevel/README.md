# Marked Extension Single Level

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.MarkedExtensionSingleLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionSingleLevel/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem markedExtension_singleLevel_of_levelTrees (h1 : LevelTreeComparison.LevelTrees p) (h2 : LevelTreeComparison.OneCaseStatement p) (h3 : LevelTreeComparison.LevelKernelGroupsProperty p) : OneLevelP…
~~~

From [CharacterCountInvariance.lean](CharacterCountInvariance.lean#L51) at line 51

~~~lean
theorem treeData_dg_eq_of_Rk {n : ℕ} (x : Fin n → π.ker) {N V : Subgroup π.ker} {d : ℕ} (h : LevelTreeComparison.HasCharacterRank p (LevelTreeComparison.Op p N) V (d + 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>normaliserConjHom</code>](Conjugation.lean#L37) | [<code>commutator_mem_of_congr_commuting</code>](Conjugation.lean#L105) | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) |
| [CharacterCountInvariance.lean](CharacterCountInvariance.lean) | [<code>conjHomOfConjMem</code>](CharacterCountInvariance.lean#L12) | [<code>treeData_dg_eq_of_Rk</code>](CharacterCountInvariance.lean#L51) | [Conjugation](Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtension_singleLevel_of_levelTrees</code>](Main.lean#L9) | [CharacterCountInvariance](CharacterCountInvariance.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubgroupTreeDefs.lean | 1 | [VertexKernelTriviality/SubgroupTreeDefs](../SubgroupTreeDefs.lean) → [MarkedExtensionSingleLevel/Conjugation](Conjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [MarkedExtensionSingleLevel/CharacterCountInvariance](CharacterCountInvariance.lean) → [Chains/OneLevelTrees](../Chains/OneLevelTrees.lean) |
| DistinguishedOperator | 1 | [MarkedExtensionSingleLevel/Conjugation](Conjugation.lean) → [DistinguishedOperator/OperatorsNearOne](../DistinguishedOperator/OperatorsNearOne.lean) |
| Main.lean | 1 | [MarkedExtensionSingleLevel/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
