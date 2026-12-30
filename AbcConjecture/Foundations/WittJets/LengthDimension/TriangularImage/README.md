# Triangular Image

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.TriangularImage</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 222 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Triangularity](Triangularity.lean), imported by [Effective/Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean). Follow that import in reverse to see the surrounding argument.

[TriangularImage/Triangularity](Triangularity.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Triangularity.lean](Triangularity.lean#L94) at line 94

~~~lean
theorem count_le_image (ht : ∀ β, t β / (S.p : ℝ) ^ β.1.2 < 3 * S.P.Δ) :
~~~

From [ExponentCounts.lean](ExponentCounts.lean#L73) at line 73

~~~lean
theorem count_low (dep : ι → ℕ) : ∃ C : ℝ, 0 ≤ C ∧ ∀ S : BlockActionData dep, ∃ V' : ℝ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentCounts.lean](ExponentCounts.lean) | — | [<code>count_low</code>](ExponentCounts.lean#L73) | [LengthDimension/CellOperators](../CellOperators.lean) |
| [Triangularity.lean](Triangularity.lean) | — | [<code>count_le_image</code>](Triangularity.lean#L94) | [ExponentCounts](ExponentCounts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellOperators.lean | 1 | [LengthDimension/CellOperators](../CellOperators.lean) → [TriangularImage/ExponentCounts](ExponentCounts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [TriangularImage/Triangularity](Triangularity.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) |
| PsiMap.lean | 1 | [TriangularImage/Triangularity](Triangularity.lean) → [LengthDimension/PsiMap](../PsiMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
