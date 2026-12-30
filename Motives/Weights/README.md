# Weights

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.Weights</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 1 local files, 1 Lean files including subdirectories, 233 lines.

Source headings in this subtree · 32 def, 4 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbelianVarieties/Statement/NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Statement](Statement.lean) → [Statement/NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Statement.lean](Statement.lean#L43) at line 43

~~~lean
structure IsGaloisRep (ρ : Representation ℚ_[ℓ] AbsoluteGaloisGroupOfRationals V) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGaloisRep</code>](Statement.lean#L43) | — | [SquareRootCancellation/Statement](../SquareRootCancellation/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 1 | [Weights/Statement](../../GaussianModel/SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/Statement.lean) → [Weights/Statement](Statement.lean) |
| SquareRootCancellation | 1 | [SquareRootCancellation/Statement](../SquareRootCancellation/Statement.lean) → [Weights/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 16 | [Weights/Statement](Statement.lean) → [Comparison/MostPrimesBound](../AbelianVarieties/Comparison/MostPrimesBound.lean) |
| Shtukas | 2 | [Weights/Statement](Statement.lean) → [Statement/NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
