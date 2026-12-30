# Determinant Law

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.DeterminantLaw</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [LinearCoordinates](LinearCoordinates.lean), imported by [FundamentalGroups/MarkedElements/Main](../../FundamentalGroups/MarkedElements/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantLaw/LinearCoordinates](LinearCoordinates.lean) → [MarkedElements/Main](../../FundamentalGroups/MarkedElements/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LinearCoordinates.lean](LinearCoordinates.lean#L24) at line 24

~~~lean
theorem detSLam_holds : HomFromLinearCoordinates := by
~~~

From [TwoLetters.lean](TwoLetters.lean#L69) at line 69

~~~lean
theorem twoLetterDeterminantLaw_holds : TwoLetterDeterminantLaw := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortWordSums.lean](ShortWordSums.lean) | — | [<code>wsum_two_letters_length_le_two</code>](ShortWordSums.lean#L15) | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) |
| [Statement.lean](Statement.lean) | [<code>SemilinearInducesDeckAut</code>](Statement.lean#L13) | — | [GenusOne/ActionStatements](../../FundamentalGroups/GenusOne/ActionStatements.lean) |
| [TwoLetters.lean](TwoLetters.lean) | — | [<code>twoLetterDeterminantLaw_holds</code>](TwoLetters.lean#L69) | [Statement](Statement.lean) |
| [LinearCoordinates.lean](LinearCoordinates.lean) | — | [<code>detSLam_holds</code>](LinearCoordinates.lean#L24) | [TwoLetters](TwoLetters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 2 | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) → [DeterminantLaw/Statement](Statement.lean) |
| CoordinateFunctions | 1 | [CoordinateFunctions/MatrixLaw](../CoordinateFunctions/MatrixLaw.lean) → [DeterminantLaw/TwoLetters](TwoLetters.lean) |
| FundamentalGroups | 1 | [GenusOne/ActionStatements](../../FundamentalGroups/GenusOne/ActionStatements.lean) → [DeterminantLaw/Statement](Statement.lean) |
| WordExpansion | 1 | [WordExpansion/Expansion](../WordExpansion/Expansion.lean) → [DeterminantLaw/TwoLetters](TwoLetters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [DeterminantLaw/LinearCoordinates](LinearCoordinates.lean) → [MarkedElements/Main](../../FundamentalGroups/MarkedElements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
