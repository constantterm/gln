# Directions

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.Directions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 626 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Directions/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem HasCommon.fewCharacters (h : K.HasCommon G ι) : K.FewCharacters ι := fun X H => by
~~~

From [RoundedCoordinates.lean](RoundedCoordinates.lean#L103) at line 103

~~~lean
theorem blind_eventually_le_fst_or_le_snd (s m : ℕ) {J} (many : 0 < J) (pos : 0 ≤ C) : ∀ᶠ η in atTop, ∀ {n : ℕ} {δ b step e W c S} (a : Fin s → ℤ_[2])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>char</code>](Characters.lean#L12) | [<code>Aligned.exists_flat</code>](Characters.lean#L86) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [StripBasis.lean](StripBasis.lean) | [<code>Bounded</code>](StripBasis.lean#L9) | — | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |
| [LeafFrames.lean](LeafFrames.lean) | [<code>Realises</code>](LeafFrames.lean#L28) | [<code>hasFrames_of_all</code>](LeafFrames.lean#L125) | [StripBasis](StripBasis.lean) |
| [ChartCoordinates.lean](ChartCoordinates.lean) | [<code>Chart</code>](ChartCoordinates.lean#L21) | [<code>hide_le</code>](ChartCoordinates.lean#L68) | [FlagCalculus/Bounds](../../Entropy/FlagCalculus/Bounds.lean) |
| [LeafCoefficients.lean](LeafCoefficients.lean) | [<code>leaf</code>](LeafCoefficients.lean#L11) | [<code>range_le_realised</code>](LeafCoefficients.lean#L40) | [LeafFrames](LeafFrames.lean) |
| [RoundedCoordinates.lean](RoundedCoordinates.lean) | [<code>adicPart</code>](RoundedCoordinates.lean#L17) | [<code>blind_eventually_le_fst_or_le_snd</code>](RoundedCoordinates.lean#L103) | [ChartCoordinates](ChartCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>HasCommon.fewCharacters</code>](Main.lean#L55) | [RoundedCoordinates](RoundedCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 2 | [Entropy/Shannon](../../Entropy/Shannon.lean) → [Directions/RoundedCoordinates](RoundedCoordinates.lean) |
| MatrixCoefficients.lean | 2 | [Converse/MatrixCoefficients](../MatrixCoefficients.lean) → [Directions/LeafCoefficients](LeafCoefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersAtInfinity.lean | 1 | [Directions/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
