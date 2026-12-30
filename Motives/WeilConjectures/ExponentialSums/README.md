# Exponential Sums

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.ExponentialSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 575 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialSums/Weights](Weights.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Weights.lean](Weights.lean#L196) at line 196

~~~lean
theorem weights {ρ : Type} [Fintype ρ] (h : ρ → MvPolynomial σ F) :
~~~

From [Fourier.lean](Fourier.lean#L166) at line 166

~~~lean
theorem thom_sebastiani (n : ℕ) : 𝓗.Hc (∑ j : Fin (n + 1), f.rename (j, ·)) .univ =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fourier.lean](Fourier.lean) | — | [<code>thom_sebastiani</code>](Fourier.lean#L166) | [CompactSupport/DefinableSets](../CompactSupport/DefinableSets.lean) |
| [StationaryPhase.lean](StationaryPhase.lean) | [<code>Point.size</code>](StationaryPhase.lean#L14) | [<code>gysin</code>](StationaryPhase.lean#L148) | [Fourier](Fourier.lean) |
| [Weights.lean](Weights.lean) | — | [<code>weights</code>](Weights.lean#L196) | [StationaryPhase](StationaryPhase.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ExponentialSums/Weights](Weights.lean) |
| Basic.lean | 1 | [WeilConjectures/Basic](../Basic.lean) → [ExponentialSums/Weights](Weights.lean) |
| Classical | 1 | [Classical/CharacterSums](../Classical/CharacterSums.lean) → [ExponentialSums/Weights](Weights.lean) |
| CompactSupport | 1 | [CompactSupport/DefinableSets](../CompactSupport/DefinableSets.lean) → [ExponentialSums/Fourier](Fourier.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dwork | 1 | [ExponentialSums/Fourier](Fourier.lean) → [Dwork/FrobeniusEigenvalues](../Dwork/FrobeniusEigenvalues.lean) |
| Geometry | 1 | [ExponentialSums/StationaryPhase](StationaryPhase.lean) → [Geometry/Devissage](../Geometry/Devissage.lean) |
| Reciprocity | 1 | [ExponentialSums/Weights](Weights.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
