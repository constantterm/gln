# Gram

[Project guide](../../../../README.md) · [Up to Density](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Density.Gram</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [ProPReciprocityLaw/Density/Gram](../Gram.lean). Follow that import in reverse to see the surrounding argument.

[Gram/Adjoint](Adjoint.lean) → [Density/Gram](../Gram.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Adjoint.lean](Adjoint.lean#L80) at line 80

~~~lean
theorem hasGram_adjoint {N : Set G} {S : Set (Matrix (Fin r) (Fin r) k)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjoint.lean](Adjoint.lean) | [<code>traceless</code>](Adjoint.lean#L34) | [<code>hasGram_adjoint</code>](Adjoint.lean#L80) | [Density/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Gram/Adjoint](Adjoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gram.lean | 1 | [Gram/Adjoint](Adjoint.lean) → [Density/Gram](../Gram.lean) |
| PrimeTwo | 1 | [Gram/Adjoint](Adjoint.lean) → [MatrixLieAlgebras/AdjointSpan](../../PrimeTwo/LocalBigMonodromy/MatrixLieAlgebras/AdjointSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
