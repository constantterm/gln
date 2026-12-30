# Local Block Statement

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalBlockStatement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RankInduction/LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean). Follow that import in reverse to see the surrounding argument.

[LocalBlockStatement/Statement](Statement.lean) → [LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L42) at line 42

~~~lean
theorem countAt_eq (L : ∀ v : WildPrime F, LocBasis v.1) (𝔠 : Cond F) (Z : WildPrime F → Set ℕ) (𝔭 : Ideal (𝕃 O F n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistHalfI</code>](Statement.lean#L15) | [<code>countAt_eq</code>](Statement.lean#L42) | [LocalBlockReduction/Splitting](../LocalBlockReduction/Splitting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErasingExistence | 1 | [ErasingExistence/EquationCount](../ErasingExistence/EquationCount.lean) → [LocalBlockStatement/Statement](Statement.lean) |
| LocalBlockReduction | 1 | [LocalBlockReduction/Splitting](../LocalBlockReduction/Splitting.lean) → [LocalBlockStatement/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBlockLemma | 1 | [LocalBlockStatement/Statement](Statement.lean) → [LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
