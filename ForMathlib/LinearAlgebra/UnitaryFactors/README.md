# Unitary Factors

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.UnitaryFactors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Gram](Gram.lean), imported by [Algebra/StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryFactors/Gram](Gram.lean) → [StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Gram.lean](Gram.lean#L38) at line 38

~~~lean
theorem exists_unitary_mul_of_gram_eq [DecidableEq m] {X Y : Matrix m n 𝕜} (h : Xᴴ * X = Yᴴ * Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gram.lean](Gram.lean) | — | [<code>exists_unitary_mul_of_gram_eq</code>](Gram.lean#L38) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [UnitaryFactors/Gram](Gram.lean) → [StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
