# Zero Repulsion

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.ZeroRepulsion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 860 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 55 theorem.

## Reading path

One exit from this directory is [ZeroDetectingPairing](ZeroDetectingPairing.lean), imported by [AutomorphicForms/GaussianField/FejerKernel](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/FejerKernel.lean). Follow that import in reverse to see the surrounding argument.

[ZeroRepulsion/ZeroDetectingPairing](ZeroDetectingPairing.lean) → [GaussianField/FejerKernel](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/FejerKernel.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ZeroDetectingPairing.lean](ZeroDetectingPairing.lean#L115) at line 115

~~~lean
theorem exists_hasPairs [IsImaginaryQuadratic k] (K : ℕ) :
~~~

From [LandauLemma.lean](LandauLemma.lean#L115) at line 115

~~~lean
theorem exists_naive (K : ℕ) : ∃ r ∈ Set.Ioc (1 : ℝ) (5 / 4), ∃ C > 0, ∀ᶠ Y in atTop, ∀ σ ∈ F.small K Y, ∀ τ ∈ F.small K Y,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FejerKernel.lean](FejerKernel.lean) | [<code>IsFejer</code>](FejerKernel.lean#L7) | [<code>norm_pow_lt_of_zero_repulsion</code>](FejerKernel.lean#L114) | <code>Mathlib</code> |
| [LogDerivativeSeries.lean](LogDerivativeSeries.lean) | [<code>dir</code>](LogDerivativeSeries.lean#L9) | [<code>ne_zero_of_one_le</code>](LogDerivativeSeries.lean#L159) | [ConverseTheorem/Basic](../Basic.lean) |
| [LandauLemma.lean](LandauLemma.lean) | [<code>IsExpansion</code>](LandauLemma.lean#L61) | [<code>exists_naive</code>](LandauLemma.lean#L115) | [LogDerivativeSeries](LogDerivativeSeries.lean) |
| [MeanSquare.lean](MeanSquare.lean) | — | [<code>hasMeanSquares</code>](MeanSquare.lean#L7) | [LandauLemma](LandauLemma.lean) |
| [ZeroDetectingPairing.lean](ZeroDetectingPairing.lean) | [<code>HasPairs</code>](ZeroDetectingPairing.lean#L107) | [<code>exists_hasPairs</code>](ZeroDetectingPairing.lean#L115) | [LandauLemma](LandauLemma.lean) |
| [Main.lean](Main.lean) | — | [<code>repels</code>](Main.lean#L166) | [ZeroDensity/Main](../ZeroDensity/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ConverseTheorem/Basic](../Basic.lean) → [ZeroRepulsion/LogDerivativeSeries](LogDerivativeSeries.lean) |
| IntervalsDualSums.lean | 1 | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) → [ZeroRepulsion/MeanSquare](MeanSquare.lean) |
| Landau.lean | 1 | [ConverseTheorem/Landau](../Landau.lean) → [ZeroRepulsion/LandauLemma](LandauLemma.lean) |
| ZeroDensity | 1 | [ZeroDensity/Main](../ZeroDensity/Main.lean) → [ZeroRepulsion/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZeroDensity | 4 | [ZeroRepulsion/LandauLemma](LandauLemma.lean) → [ZeroDensity/ZeroCount](../ZeroDensity/ZeroCount.lean) |
| AutomorphicForms | 1 | [ZeroRepulsion/ZeroDetectingPairing](ZeroDetectingPairing.lean) → [GaussianField/FejerKernel](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/FejerKernel.lean) |
| CuspFormIndependence | 1 | [ZeroRepulsion/MeanSquare](MeanSquare.lean) → [CuspFormIndependence/Main](../CuspFormIndependence/Main.lean) |
| FromFamily.lean | 1 | [ZeroRepulsion/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
