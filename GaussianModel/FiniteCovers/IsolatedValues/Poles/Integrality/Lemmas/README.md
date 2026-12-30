# Lemmas

[Project guide](../../../../../../README.md) · [Up to Integrality](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.Integrality.Lemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 688 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [ReadingWords](ReadingWords.lean), imported by [GenericPrime/Marks/Main](../../../../GenericPrime/Marks/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/ReadingWords](ReadingWords.lean) → [Marks/Main](../../../../GenericPrime/Marks/Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ReadingWords.lean](ReadingWords.lean#L211) at line 211

~~~lean
theorem times_small {X : ℝ} {n : ℕ} (h : |s| ≤ exp X) (l : 4 * (log B + X) ≤ n) : |s| ≤ 4 ^ n ∧ ∀ x, |(Push.times B s).u x| ≤ 2 ^ (n / 2 : ℝ) := by
~~~

From [SweepsAndPushes.lean](SweepsAndPushes.lean#L158) at line 158

~~~lean
theorem exists_part : ∃ C : ℕ, ∀ H ≥ (1 : ℝ), ∀ V, Low E H V → ∀ (D P j : ℕ), 0 < D → 2 ≤ P → ∀ g ∈ V, PartDvd P (den g) (D * P) → PartDvd P (D * P) (den g) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenominatorCharacters.lean](DenominatorCharacters.lean) | [<code>den</code>](DenominatorCharacters.lean#L7) | [<code>exists_form</code>](DenominatorCharacters.lean#L105) | <code>Mathlib</code> |
| [Heights.lean](Heights.lean) | [<code>height</code>](Heights.lean#L11) | [<code>low_finset</code>](Heights.lean#L131) | [DenominatorCharacters](DenominatorCharacters.lean) |
| [ReadingWords.lean](ReadingWords.lean) | [<code>ReadingData.word</code>](ReadingWords.lean#L8) | [<code>times_small</code>](ReadingWords.lean#L211) | [Poles/Defs](../../Defs.lean) |
| [SweepsAndPushes.lean](SweepsAndPushes.lean) | — | [<code>exists_part</code>](SweepsAndPushes.lean#L158) | [ReadingWords](ReadingWords.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Poles/Defs](../../Defs.lean) → [Lemmas/ReadingWords](ReadingWords.lean) |
| Foundations | 1 | [RationalRelations/Automorphisms](../../../../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Lemmas/Heights](Heights.lean) |
| Kronecker.lean | 1 | [Poles/Kronecker](../../Kronecker.lean) → [Lemmas/ReadingWords](ReadingWords.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 2 | [Lemmas/ReadingWords](ReadingWords.lean) → [Marks/Main](../../../../GenericPrime/Marks/Main.lean) |
| Lemmas.lean | 1 | [Lemmas/SweepsAndPushes](SweepsAndPushes.lean) → [Integrality/Lemmas](../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
