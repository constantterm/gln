# Cusp Form Independence

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.CuspFormIndependence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 779 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GL3/ConverseTheorem/FromFamily](../FromFamily.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormIndependence/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem hasDualSums (h : ZeroRepulsion P) : HasDualSums F := (Dual.hasEntries P (Dual.hasFormula P) h).hasDualSums P
~~~

From [LogDerivativeContinuation.lean](LogDerivativeContinuation.lean#L79) at line 79

~~~lean
theorem exists_remainder [IsImaginaryQuadratic k] (K : ℕ) : ∃ r > 1, ∃ d : ℕ, ∀ᶠ T : ℝ in atTop, ∀ σ ∈ F.small K T, ∀ τ ∈ F.small K T,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitFormula.lean](ExplicitFormula.lean) | [<code>Inverts</code>](ExplicitFormula.lean#L12) | [<code>IsSmall.explicit</code>](ExplicitFormula.lean#L118) | <code>Mathlib</code> |
| [RieszRepresentation.lean](RieszRepresentation.lean) | — | [<code>exists_frame</code>](RieszRepresentation.lean#L24) | <code>Mathlib</code> |
| [TestPolynomials.lean](TestPolynomials.lean) | [<code>ends</code>](TestPolynomials.lean#L10) | [<code>isSmall_cut</code>](TestPolynomials.lean#L78) | [ExplicitFormula](ExplicitFormula.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>weight</code>](GramMatrix.lean#L44) | [<code>HasEntries.hasDualSums</code>](GramMatrix.lean#L134) | [TestPolynomials](TestPolynomials.lean) |
| [HermitianEntries.lean](HermitianEntries.lean) | [<code>HasFormula</code>](HermitianEntries.lean#L15) | [<code>hasEntries</code>](HermitianEntries.lean#L73) | [GramMatrix](GramMatrix.lean) |
| [LogDerivativeContinuation.lean](LogDerivativeContinuation.lean) | [<code>IsZeroSet</code>](LogDerivativeContinuation.lean#L31) | [<code>exists_remainder</code>](LogDerivativeContinuation.lean#L79) | [ZeroDensity/Main](../ZeroDensity/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>hasDualSums</code>](Main.lean#L72) | [LogDerivativeContinuation](LogDerivativeContinuation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ConverseTheorem/Basic](../Basic.lean) → [CuspFormIndependence/GramMatrix](GramMatrix.lean) |
| IntervalsDualSums.lean | 1 | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) → [CuspFormIndependence/GramMatrix](GramMatrix.lean) |
| Markov.lean | 1 | [ConverseTheorem/Markov](../Markov.lean) → [CuspFormIndependence/TestPolynomials](TestPolynomials.lean) |
| ZeroDensity | 1 | [ZeroDensity/Main](../ZeroDensity/Main.lean) → [CuspFormIndependence/LogDerivativeContinuation](LogDerivativeContinuation.lean) |
| ZeroRepulsion | 1 | [ZeroRepulsion/MeanSquare](../ZeroRepulsion/MeanSquare.lean) → [CuspFormIndependence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromFamily.lean | 1 | [CuspFormIndependence/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
