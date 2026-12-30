# Two Level Graph Comparison

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.TwoLevelGraphComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoLevelGraphComparison/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem levelGraphOf_pair {N2 N1 : OpenSubgroup F} (a2 : T.Ax1 p x g N2.toSubgroup) (a1 : T.Ax1 p x g N1.toSubgroup)
~~~

From [ImagesOfConjugates.lean](ImagesOfConjugates.lean#L78) at line 78

~~~lean
theorem exists_conj_fixing_of_dart_fixed (a1 : T.Ax1 p x g N1) {C U U' : Subgroup F} (hC : T.AreEndsOfEdge N1 C U U') {h : F} (hh : h ∈ SubgroupNormaliser N1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImagesOfConjugates.lean](ImagesOfConjugates.lean) | — | [<code>exists_conj_fixing_of_dart_fixed</code>](ImagesOfConjugates.lean#L78) | [VertexKernelTriviality/LevelGraphLemmas](../LevelGraphLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>levelGraphOf_pair</code>](Main.lean#L110) | [ImagesOfConjugates](ImagesOfConjugates.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelGraphLemmas.lean | 1 | [VertexKernelTriviality/LevelGraphLemmas](../LevelGraphLemmas.lean) → [TwoLevelGraphComparison/ImagesOfConjugates](ImagesOfConjugates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [TwoLevelGraphComparison/Main](Main.lean) → [Chains/ExtensionToKernel](../Chains/ExtensionToKernel.lean) |
| Main.lean | 1 | [TwoLevelGraphComparison/Main](Main.lean) → [VertexKernelTriviality/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
