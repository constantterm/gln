# Narrow Polynomials

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.NarrowPolynomials</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 887 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConverseTheorem/LargeSieve/Main](../LargeSieve/Main.lean). Follow that import in reverse to see the surrounding argument.

[NarrowPolynomials/Main](Main.lean) → [LargeSieve/Main](../LargeSieve/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L129) at line 129

~~~lean
theorem narrow_Fr (hs : #s ≤ K) (hβ : 0 < β) : ∀ᶠ θ in 𝓝[>] 0, ∀ N, ∀ᶠ D in atTop, ∀ ex B τ (x : ι → ℝ) (g : ℝ → Poly k),
~~~

From [MeanSquare.lean](MeanSquare.lean#L104) at line 104

~~~lean
theorem IsNarrowOfSize.mean_le (hb : IsNarrowOfSize F K N ex θ D y R b) (hw : IsFamily F K N ex θ c D w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUnitNarrow</code>](Defs.lean#L71) | [<code>conjPoly_X</code>](Defs.lean#L56) | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) |
| [MeanSquare.lean](MeanSquare.lean) | — | [<code>IsNarrowOfSize.mean_le</code>](MeanSquare.lean#L104) | [Defs](Defs.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>IsOrthogonal.eval_shift</code>](PrimeSums.lean#L125) | [Defs](Defs.lean) |
| [Products.lean](Products.lean) | [<code>IsLin</code>](Products.lean#L10) | [<code>coeff_normal_lin_mul_le</code>](Products.lean#L129) | [Defs](Defs.lean) |
| [SmallSequenceValues.lean](SmallSequenceValues.lean) | [<code>Seen</code>](SmallSequenceValues.lean#L21) | [<code>seen_small</code>](SmallSequenceValues.lean#L74) | [PrimeSums](PrimeSums.lean) |
| [Combinations.lean](Combinations.lean) | [<code>Within</code>](Combinations.lean#L10) | [<code>IsCombination.isNarrowOfSize</code>](Combinations.lean#L112) | [Products](Products.lean) |
| [Main.lean](Main.lean) | [<code>frSize</code>](Main.lean#L19) | [<code>narrow_Fr</code>](Main.lean#L129) | [Combinations](Combinations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wick.lean | 2 | [ConverseTheorem/Wick](../Wick.lean) → [NarrowPolynomials/MeanSquare](MeanSquare.lean) |
| Basic.lean | 1 | [ConverseTheorem/Basic](../Basic.lean) → [NarrowPolynomials/SmallSequenceValues](SmallSequenceValues.lean) |
| FrobeniusIdentity | 1 | [FrobeniusIdentity/Expansion](../FrobeniusIdentity/Expansion.lean) → [NarrowPolynomials/Main](Main.lean) |
| IntervalsDualSums.lean | 1 | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) → [NarrowPolynomials/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeSieve | 4 | [NarrowPolynomials/Main](Main.lean) → [LargeSieve/Main](../LargeSieve/Main.lean) |
| AutomorphyOnAverage | 3 | [NarrowPolynomials/Main](Main.lean) → [AutomorphyOnAverage/Main](../AutomorphyOnAverage/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
