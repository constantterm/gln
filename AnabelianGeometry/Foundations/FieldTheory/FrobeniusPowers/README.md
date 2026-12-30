# Frobenius Powers

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusPowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 122 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean), imported by [Families/DecompositionAction/EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPowers/FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean) → [DecompositionAction/EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean) → … 28 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteFieldAutomorphism.lean](FiniteFieldAutomorphism.lean#L13) at line 13

~~~lean
theorem exists_eq_frobenius_pow_on_fixed [Fact p.Prime] [CharP C p] [IsAlgClosed C] (σ : C →+* C) {d m : ℕ}
~~~

From [FixedPoints.lean](FixedPoints.lean#L52) at line 52

~~~lean
theorem mod_eq_of_frobenius_pow_eq_on_fixed [Fact p.Prime] [CharP C p] [IsAlgClosed C] {s a b : ℕ} (hs : 1 ≤ s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>mod_eq_of_frobenius_pow_eq_on_fixed</code>](FixedPoints.lean#L52) | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) |
| [FiniteFieldAutomorphism.lean](FiniteFieldAutomorphism.lean) | — | [<code>exists_eq_frobenius_pow_on_fixed</code>](FiniteFieldAutomorphism.lean#L13) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy | 1 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) → [FrobeniusPowers/FixedPoints](FixedPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [FrobeniusPowers/FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean) → [DecompositionAction/EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
