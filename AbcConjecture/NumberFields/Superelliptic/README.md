# Superelliptic

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Superelliptic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 125 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 36 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/DegreeFreeVojta/LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[Superelliptic/Statement](Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def coeffSum (f : F[X]) : ℝ := ∑ i ∈ f.support, ht (f.coeff i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>coeffSum</code>](Statement.lean#L13) | — | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) → [Superelliptic/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeFreeVojta | 1 | [Superelliptic/Statement](Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
