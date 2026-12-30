# Kronecker

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.Kronecker</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 52 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [RepresentationTheory/Reductivity/Defs](../../RepresentationTheory/Reductivity/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/Theorems](Theorems.lean) → [Reductivity/Defs](../../RepresentationTheory/Reductivity/Defs.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L30) at line 30

~~~lean
theorem piKronecker_conjTranspose [StarRing R] (A : ∀ i, Matrix (m i) (n i) R) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 1 | [<code>piKronecker</code>](Family/Defs.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | — | [Family/Defs](Family/Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>piKronecker_conjTranspose</code>](Theorems.lean#L30) | [Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [Kronecker/Theorems](Theorems.lean) → [Reductivity/Defs](../../RepresentationTheory/Reductivity/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
