# Square Root Cancellation

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.SquareRootCancellation</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

Source headings in this subtree · 10 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Motives/Weights/Statement](../Weights/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SquareRootCancellation/Statement](Statement.lean) → [Weights/Statement](../Weights/Statement.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Statement.lean](Statement.lean#L19) at line 19

~~~lean
structure IsGaloisRep (ρ : Representation ℚ_[2] AbsoluteGaloisGroupOfRationals V) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGaloisRep</code>](Statement.lean#L19) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [SquareRootCancellation/Statement](Statement.lean) → [Galois/Frobenius](../AbelianVarieties/ArithmeticSquare/Galois/Frobenius.lean) |
| Weights | 1 | [SquareRootCancellation/Statement](Statement.lean) → [Weights/Statement](../Weights/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
