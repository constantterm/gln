# Words

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.Words</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ProductSplitting](ProductSplitting.lean), imported by [FormalGeometry/FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean). Follow that import in reverse to see the surrounding argument.

[Words/ProductSplitting](ProductSplitting.lean) → [FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductSplitting.lean](ProductSplitting.lean#L36) at line 36

~~~lean
theorem word_holds : PadicSections.G.PsiSemilinearData.Word := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductSplitting.lean](ProductSplitting.lean) | — | [<code>word_holds</code>](ProductSplitting.lean#L36) | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) → [Words/ProductSplitting](ProductSplitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Words/ProductSplitting](ProductSplitting.lean) → [PsiTorsion/TorsionCriterion](../../Algebra/PsiTorsion/TorsionCriterion.lean) |
| FormalGeometry | 1 | [Words/ProductSplitting](ProductSplitting.lean) → [FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
