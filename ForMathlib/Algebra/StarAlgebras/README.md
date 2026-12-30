# Star Algebras

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.StarAlgebras</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 118 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Matrices](Matrices.lean), imported by [Analysis/WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean). Follow that import in reverse to see the surrounding argument.

[StarAlgebras/Matrices](Matrices.lean) → [WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Matrices.lean](Matrices.lean#L85) at line 85

~~~lean
theorem exists_fullRank [Fintype n] {P : Matrix n n ℂ} (hP : P.PosSemidef) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | — | [<code>exists_fullRank</code>](Matrices.lean#L85) | [UnitaryFactors/Gram](../../LinearAlgebra/UnitaryFactors/Gram.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 1 | [Combinatorics/Relabelling](../../Combinatorics/Relabelling.lean) → [StarAlgebras/Matrices](Matrices.lean) |
| LinearAlgebra | 1 | [UnitaryFactors/Gram](../../LinearAlgebra/UnitaryFactors/Gram.lean) → [StarAlgebras/Matrices](Matrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [StarAlgebras/Matrices](Matrices.lean) → [WeylIntegration/Spectral](../../Analysis/WeylIntegration/Spectral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
