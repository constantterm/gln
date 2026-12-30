# Statement

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Explicit](Explicit.lean), imported by [NumberFields/AlgebraicPoints/Statement](../AlgebraicPoints/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Explicit](Explicit.lean) → [AlgebraicPoints/Statement](../AlgebraicPoints/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Explicit.lean](Explicit.lean#L8) at line 8

~~~lean
def tower : ℕ → ℕ → ℕ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Explicit.lean](Explicit.lean) | [<code>tower</code>](Explicit.lean#L8) | — | [Foundations/Statement](../Foundations/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/Statement](../Foundations/Statement.lean) → [Statement/Explicit](Explicit.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [Statement/Explicit](Explicit.lean) → [AlgebraicPoints/Statement](../AlgebraicPoints/Statement.lean) |
| Effective | 1 | [Statement/Explicit](Explicit.lean) → [Effective/TowerBound](../Effective/TowerBound.lean) |
| RelativeDiscriminant | 1 | [Statement/Explicit](Explicit.lean) → [RelativeDiscriminant/Statement](../RelativeDiscriminant/Statement.lean) |
| TorusDescent | 1 | [Statement/Explicit](Explicit.lean) → [TorusDescent/Descent](../TorusDescent/Descent.lean) |
| TowerBound | 1 | [Statement/Explicit](Explicit.lean) → [TowerBound/Statements](../TowerBound/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
