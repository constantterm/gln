# Deficiency

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Deficiency</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,817 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 2 instance, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Traces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Deficiency/Main](Main.lean) → [Traces/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L177) at line 177

~~~lean
theorem finite_traces (G : R.Growth E) (det : ∀ g, (R.ρ g).det = 1) :
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L90) at line 90

~~~lean
theorem injective_of_charZero {E : Type*} [Field E] [NumberField E] [CharZero B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>injective_of_charZero</code>](Eigenvalues.lean#L90) | <code>Mathlib</code> |
| [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean) | — | [<code>frequently_many_primes</code>](AuxiliaryPolynomial.lean#L173) | <code>Mathlib</code> |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | [<code>elem</code>](ElementarySymmetric.lean#L12) | [<code>one_le_norm_mul_pow</code>](ElementarySymmetric.lean#L99) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Spectrum.lean](Spectrum.lean) | [<code>Spectrum</code>](Spectrum.lean#L21) | [<code>card_below_mono</code>](Spectrum.lean#L72) | [ElementarySymmetric](ElementarySymmetric.lean) |
| [Descent.lean](Descent.lean) | [<code>FewPrimesBelow</code>](Descent.lean#L168) | [<code>Nearly.few_primes_deficiency_inv</code>](Descent.lean#L170) | [Spectrum](Spectrum.lean) |
| [ExponentiallySmall.lean](ExponentiallySmall.lean) | — | [<code>Nearly.few_primes_deficiency_exp</code>](ExponentiallySmall.lean#L105) | [Descent](Descent.lean) |
| [RationalExponent.lean](RationalExponent.lean) | — | [<code>Nearly.θ_eq_zero</code>](RationalExponent.lean#L186) | [ExponentiallySmall](ExponentiallySmall.lean) |
| [Growth.lean](Growth.lean) | [<code>Rep.Growth</code>](Growth.lean#L10) | — | [Traces/Representation](../Representation.lean) |
| [ShortVectorPresented.lean](ShortVectorPresented.lean) | [<code>Node</code>](ShortVectorPresented.lean#L68) | [<code>exists_tame</code>](ShortVectorPresented.lean#L157) | [Traces/Representation](../Representation.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>entry</code>](Conjugates.lean#L99) | [<code>conjugate_mem_tame</code>](Conjugates.lean#L136) | [ShortVectorPresented](ShortVectorPresented.lean) |
| [PrimePowerPrediction.lean](PrimePowerPrediction.lean) | — | [<code>Tame.predictable</code>](PrimePowerPrediction.lean#L159) | [ShortVectorPresented](ShortVectorPresented.lean) |
| [Main.lean](Main.lean) | [<code>companion</code>](Main.lean#L26) | [<code>finite_traces</code>](Main.lean#L177) | [PrimePowerPrediction](PrimePowerPrediction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Deficiency/RationalExponent](RationalExponent.lean) |
| Representation.lean | 2 | [Traces/Representation](../Representation.lean) → [Deficiency/Growth](Growth.lean) |
| RandomRounding.lean | 1 | [Traces/RandomRounding](../RandomRounding.lean) → [Deficiency/PrimePowerPrediction](PrimePowerPrediction.lean) |
| Torus | 1 | [Torus/TorusSubgroups](../Torus/TorusSubgroups.lean) → [Deficiency/Conjugates](Conjugates.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 5 | [Deficiency/Conjugates](Conjugates.lean) → [Integrality/LineInMovingFamily](../../DeRham/Integrality/LineInMovingFamily.lean) |
| Purity | 3 | [Deficiency/Main](Main.lean) → [Purity/LargestExponent](../Purity/LargestExponent.lean) |
| Growth | 2 | [Deficiency/Eigenvalues](Eigenvalues.lean) → [Growth/PowerSums](../Growth/PowerSums.lean) |
| Character | 1 | [Deficiency/Eigenvalues](Eigenvalues.lean) → [Trace/Basic](../../Character/Trace/Basic.lean) |
| Integrality | 1 | [Deficiency/Eigenvalues](Eigenvalues.lean) → [Integrality/Main](../Integrality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
