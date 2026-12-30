# Galois

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Galois</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [ReferenceVariety/Ordinary/Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean). Follow that import in reverse to see the surrounding argument.

[Galois/CyclotomicCharacter](CyclotomicCharacter.lean) → [Ordinary/Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicCharacter.lean](CyclotomicCharacter.lean#L38) at line 38

~~~lean
theorem cyc_inertia {p : ℕ} (hp : p.Prime) (h2 : p ≠ ℓ) {σ : AbsoluteGaloisGroupOfRationals} (h : IsInertia p σ) : cyc ℓ σ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyc_inertia</code>](CyclotomicCharacter.lean#L38) | [Galois/Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticSquare | 1 | [Galois/Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) → [Galois/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Defs | 1 | [Defs/ClassFunction](../Defs/ClassFunction.lean) → [Galois/CyclotomicCharacter](CyclotomicCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Galois/CyclotomicCharacter](CyclotomicCharacter.lean) → [Ordinary/Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
