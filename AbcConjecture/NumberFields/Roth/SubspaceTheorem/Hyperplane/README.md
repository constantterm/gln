# Hyperplane

[Project guide](../../../../../README.md) · [Up to SubspaceTheorem](../README.md)

<code>AbcConjecture.NumberFields.Roth.SubspaceTheorem.Hyperplane</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [SmallHeight](SmallHeight.lean), imported by [SubspaceTheorem/GeometryOfNumbers/Statements](../GeometryOfNumbers/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Hyperplane/SmallHeight](SmallHeight.lean) → [GeometryOfNumbers/Statements](../GeometryOfNumbers/Statements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallHeight.lean](SmallHeight.lean#L12) at line 12

~~~lean
def houseMats {q N : ℕ} (B : Fin q → Matrix (Fin N) (Fin N) (𝓞 F)) : ℝ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallHeight.lean](SmallHeight.lean) | [<code>houseMats</code>](SmallHeight.lean#L12) | — | [SubspaceTheorem/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [SubspaceTheorem/Statement](../Statement.lean) → [Hyperplane/SmallHeight](SmallHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometryOfNumbers | 1 | [Hyperplane/SmallHeight](SmallHeight.lean) → [GeometryOfNumbers/Statements](../GeometryOfNumbers/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
