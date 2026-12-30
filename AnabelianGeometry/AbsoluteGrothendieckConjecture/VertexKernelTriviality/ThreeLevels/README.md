# Three Levels

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.ThreeLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThreeLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem bd_cmp (a : T.Ax p x g) (h1 : ∀ N : OpenSubgroup F, ((sysOf a).X N).IsAdmissibleLevelGraph p x g)
~~~

From [ProPResiduals.lean](ProPResiduals.lean#L53) at line 53

~~~lean
theorem bd_im_im {T : SubgroupTreeData F} {n : ℕ} {x : Fin n → F} {g : ℕ} {N3 N2 N1 : Subgroup F} (a3 : T.Ax1 p x g N3)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPResiduals.lean](ProPResiduals.lean) | — | [<code>bd_im_im</code>](ProPResiduals.lean#L53) | [Centralisers/CharacterLifting](../Centralisers/CharacterLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>bd_cmp</code>](Main.lean#L76) | [ProPResiduals](ProPResiduals.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralisers | 1 | [Centralisers/CharacterLifting](../Centralisers/CharacterLifting.lean) → [ThreeLevels/ProPResiduals](ProPResiduals.lean) |
| LevelGraphLemmas.lean | 1 | [VertexKernelTriviality/LevelGraphLemmas](../LevelGraphLemmas.lean) → [ThreeLevels/ProPResiduals](ProPResiduals.lean) |
| MarkedExtensionTwoLevels | 1 | [MarkedExtensionTwoLevels/ConjugateSubgroups](../MarkedExtensionTwoLevels/ConjugateSubgroups.lean) → [ThreeLevels/ProPResiduals](ProPResiduals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [ThreeLevels/Main](Main.lean) → [Chains/ExtensionToKernel](../Chains/ExtensionToKernel.lean) |
| Main.lean | 1 | [ThreeLevels/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |
| SubgroupGraphs | 1 | [ThreeLevels/Main](Main.lean) → [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
