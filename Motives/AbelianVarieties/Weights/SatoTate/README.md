# Sato Tate

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.SatoTate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,003 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L185) at line 185

~~~lean
theorem satoTateTheorem (T : TraceSumTheorem ℓ) : SatoTateTheorem ℓ := by
~~~

From [BaseChange.lean](BaseChange.lean#L75) at line 75

~~~lean
theorem complement_along [IsAlgClosed k] [CharZero k] (j : k →+* L) {ρ : Representation k Γ (n → k)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homothety.lean](Homothety.lean) | [<code>shift</code>](Homothety.lean#L8) | [<code>homothety</code>](Homothety.lean#L68) | <code>Mathlib</code> |
| [Means.lean](Means.lean) | — | [<code>weyl</code>](Means.lean#L74) | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | [<code>along</code>](BaseChange.lean#L66) | [<code>complement_along</code>](BaseChange.lean#L75) | [Representation/Eigenvalues](../Representation/Eigenvalues.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>Reg</code>](MaximalCompact.lean#L9) | [<code>integral_mul_eq_of_mem_zariskiClosure</code>](MaximalCompact.lean#L247) | [AbelianVarieties/PolarDecomposition](../../PolarDecomposition.lean) |
| [ZariskiClosureKernel.lean](ZariskiClosureKernel.lean) | [<code>rescaled</code>](ZariskiClosureKernel.lean#L10) | [<code>integral_even</code>](ZariskiClosureKernel.lean#L139) | [MaximalCompact](MaximalCompact.lean) |
| [Main.lean](Main.lean) | [<code>upTo</code>](Main.lean#L39) | [<code>satoTateTheorem</code>](Main.lean#L185) | [ZariskiClosureKernel](ZariskiClosureKernel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representation | 2 | [Representation/Basic](../Representation/Basic.lean) → [SatoTate/Main](Main.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [SatoTate/ZariskiClosureKernel](ZariskiClosureKernel.lean) |
| Defs | 1 | [Defs/PrimeSum](../Defs/PrimeSum.lean) → [SatoTate/Main](Main.lean) |
| NumberField | 1 | [NumberField/Main](../NumberField/Main.lean) → [SatoTate/Main](Main.lean) |
| PolarDecomposition.lean | 1 | [AbelianVarieties/PolarDecomposition](../../PolarDecomposition.lean) → [SatoTate/MaximalCompact](MaximalCompact.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 4 | [SatoTate/Main](Main.lean) → [SeparatedEigenvalues/Density](../../Shtukas/Abelian/ReferenceVariety/SeparatedEigenvalues/Density.lean) |
| Main.lean | 1 | [SatoTate/Main](Main.lean) → [Weights/Main](../Main.lean) |
| Representations | 1 | [SatoTate/BaseChange](BaseChange.lean) → [Factors/Semisimple](../../Representations/Factors/Semisimple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
