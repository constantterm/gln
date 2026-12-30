# Galois

[Project guide](../../../../README.md) · [Up to ArithmeticSquare](../README.md)

<code>Motives.AbelianVarieties.ArithmeticSquare.Galois</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 322 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [Shtukas/Galois/Decomposition](../../Shtukas/Galois/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Frobenius](Frobenius.lean) → [Galois/Decomposition](../../Shtukas/Galois/Decomposition.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L133) at line 133

~~~lean
theorem cyc_inertia {p : ℕ} (hp : p.Prime) (h2 : p ≠ 2) {σ : AbsoluteGaloisGroupOfRationals} (h : IsInertia p σ) : cyc σ = 1 := by
~~~

From [CharacterCoefficient.lean](CharacterCoefficient.lean#L160) at line 160

~~~lean
theorem coeff_trace : ∃ m : ℕ, Coeff χ (fun σ => LinearMap.trace K V (ρ σ)) m ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterCoefficient.lean](CharacterCoefficient.lean) | [<code>ev</code>](CharacterCoefficient.lean#L10) | [<code>coeff_trace</code>](CharacterCoefficient.lean#L160) | <code>Mathlib</code> |
| [Frobenius.lean](Frobenius.lean) | [<code>Qbar</code>](Frobenius.lean#L10) | [<code>cyc_inertia</code>](Frobenius.lean#L133) | [NumberField/GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareRootCancellation | 1 | [SquareRootCancellation/Statement](../../../SquareRootCancellation/Statement.lean) → [Galois/Frobenius](Frobenius.lean) |
| Weights | 1 | [NumberField/GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) → [Galois/Frobenius](Frobenius.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 5 | [Galois/CharacterCoefficient](CharacterCoefficient.lean) → [Defs/ClassFunction](../../Weights/Defs/ClassFunction.lean) |
| Comparison | 1 | [Galois/CharacterCoefficient](CharacterCoefficient.lean) → [Comparison/SummandCancellation](../../Comparison/SummandCancellation.lean) |
| Shtukas | 1 | [Galois/Frobenius](Frobenius.lean) → [Galois/Decomposition](../../Shtukas/Galois/Decomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
