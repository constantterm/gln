# Defs

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Defs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 52 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 5 def, 2 theorem.

## Reading path

One exit from this directory is [PrimeSum](PrimeSum.lean), imported by [AbelianVarieties/Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Defs/PrimeSum](PrimeSum.lean) → [Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeSum.lean](PrimeSum.lean#L6) at line 6

~~~lean
def PrimeSumTheorem (ℓ : ℕ) [Fact ℓ.Prime] : Prop :=
~~~

From [ClassFunction.lean](ClassFunction.lean#L18) at line 18

~~~lean
theorem cycPow_apply (k : ℕ) (σ : AbsoluteGaloisGroupOfRationals) : cycPow ℓ k σ = χ ℓ σ ^ k := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassFunction.lean](ClassFunction.lean) | [<code>cyc</code>](ClassFunction.lean#L10) | [<code>cycPow_apply</code>](ClassFunction.lean#L18) | [Weights/Statement](../../../Weights/Statement.lean) |
| [PrimeSum.lean](PrimeSum.lean) | [<code>PrimeSumTheorem</code>](PrimeSum.lean#L6) | — | [Weights/Statement](../../../Weights/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Weights/Statement](../../../Weights/Statement.lean) → [Defs/ClassFunction](ClassFunction.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [Defs/ClassFunction](ClassFunction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Defs/ClassFunction](ClassFunction.lean) → [NumberField/SumOverPlaces](../NumberField/SumOverPlaces.lean) |
| Representation | 2 | [Defs/ClassFunction](ClassFunction.lean) → [Representation/SquareRootCancellation](../Representation/SquareRootCancellation.lean) |
| Comparison | 1 | [Defs/PrimeSum](PrimeSum.lean) → [Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean) |
| Galois | 1 | [Defs/ClassFunction](ClassFunction.lean) → [Galois/CyclotomicCharacter](../Galois/CyclotomicCharacter.lean) |
| SatoTate | 1 | [Defs/PrimeSum](PrimeSum.lean) → [SatoTate/Main](../SatoTate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
