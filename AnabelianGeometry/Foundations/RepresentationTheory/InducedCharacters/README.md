# Induced Characters

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.InducedCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RepresentationTheory/CharacterInduction/Main](../CharacterInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedCharacters/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L56) at line 56

~~~lean
theorem inductionPreservesVirtualCharacters_holds : InductionPreservesVirtualCharacters := by
~~~

From [NormalizedMatrix.lean](NormalizedMatrix.lean#L62) at line 62

~~~lean
theorem completedInducedMatrixRep_trace (g : G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSum.lean](BlockSum.lean) | [<code>MatrixRepBlockSum</code>](BlockSum.lean#L25) | [<code>matrixRepBlockSum_trace</code>](BlockSum.lean#L32) | <code>Mathlib</code> |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>SubgroupRepExtendByZero</code>](ExtensionByZero.lean#L13) | [<code>sum_subgroupRepExtendByZero_mul</code>](ExtensionByZero.lean#L30) | <code>Mathlib</code> |
| [UnnormalizedMatrix.lean](UnnormalizedMatrix.lean) | [<code>UnnormalizedInducedMatrix</code>](UnnormalizedMatrix.lean#L14) | [<code>unnormalizedInducedMatrix_mul</code>](UnnormalizedMatrix.lean#L17) | [ExtensionByZero](ExtensionByZero.lean) |
| [NormalizedMatrix.lean](NormalizedMatrix.lean) | [<code>NormalizedInducedMatrix</code>](NormalizedMatrix.lean#L14) | [<code>completedInducedMatrixRep_trace</code>](NormalizedMatrix.lean#L62) | [UnnormalizedMatrix](UnnormalizedMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>inductionPreservesVirtualCharacters_holds</code>](Main.lean#L56) | [NormalizedMatrix](NormalizedMatrix.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLifting | 1 | [GreenLifting/Statements](../GreenLifting/Statements.lean) → [InducedCharacters/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterInduction | 1 | [InducedCharacters/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) |
| GreenLifting | 1 | [InducedCharacters/Main](Main.lean) → [GreenLifting/FromBrauerClifford](../GreenLifting/FromBrauerClifford.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
