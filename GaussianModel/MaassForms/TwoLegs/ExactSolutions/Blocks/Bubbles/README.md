# Bubbles

[Project guide](../../../../../../README.md) · [Up to Blocks](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.ExactSolutions.Blocks.Bubbles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 910 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwoLegs/Patterns/SolutionCount](../../../Patterns/SolutionCount.lean). Follow that import in reverse to see the surrounding argument.

[Bubbles/Main](Main.lean) → [Patterns/SolutionCount](../../../Patterns/SolutionCount.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem bubbles [Lines 𝓜] [Reductions L] : Bubbles 𝓜 (2 * Module.finrank ℚ K + 10) := by
~~~

From [SizeRules.lean](SizeRules.lean#L122) at line 122

~~~lean
theorem reduces_zero (ha : Admissible a) {e : ℕ} (h : ∀ n k i, p.valuation K (a n k i) ≤ .exp (-(e * n !))) (hΔ : 0 < Δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>Parts</code>](DirectSums.lean#L10) | [<code>map_glue</code>](DirectSums.lean#L44) | [Classes/Metric](../../../../../Foundations/Classes/Metric.lean) |
| [SizeRules.lean](SizeRules.lean) | — | [<code>reduces_zero</code>](SizeRules.lean#L122) | [Blocks/Defs](../Defs.lean) |
| [CauchyMatrix.lean](CauchyMatrix.lean) | [<code>rescale</code>](CauchyMatrix.lean#L65) | [<code>rescale_mem</code>](CauchyMatrix.lean#L78) | [SizeRules](SizeRules.lean) |
| [Layers.lean](Layers.lean) | [<code>Fits</code>](Layers.lean#L24) | [<code>exists_low</code>](Layers.lean#L93) | [CauchyMatrix](CauchyMatrix.lean) |
| [Multipole.lean](Multipole.lean) | — | [<code>dist_fractions</code>](Multipole.lean#L114) | [CauchyMatrix](CauchyMatrix.lean) |
| [Defect.lean](Defect.lean) | [<code>solutions</code>](Defect.lean#L32) | [<code>dist_layer</code>](Defect.lean#L79) | [Layers](Layers.lean) |
| [LineComparison.lean](LineComparison.lean) | [<code>bubbles</code>](LineComparison.lean#L12) | [<code>defects_le</code>](LineComparison.lean#L152) | [Defect](Defect.lean) |
| [Main.lean](Main.lean) | [<code>mean</code>](Main.lean#L14) | [<code>bubbles</code>](Main.lean#L105) | [LineComparison](LineComparison.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Classes/DirectSums](../../../../../Foundations/Classes/DirectSums.lean) → [Bubbles/DirectSums](DirectSums.lean) |
| Defs.lean | 1 | [Blocks/Defs](../Defs.lean) → [Bubbles/SizeRules](SizeRules.lean) |
| FunctorialAction.lean | 1 | [Blocks/FunctorialAction](../FunctorialAction.lean) → [Bubbles/SizeRules](SizeRules.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Bubbles/Main](Main.lean) → [Boxes/Lines](../../../Boxes/Lines.lean) |
| Flow | 1 | [Bubbles/SizeRules](SizeRules.lean) → [Flow/PolynomialDecomposition](../../../Flow/PolynomialDecomposition.lean) |
| Main.lean | 1 | [Bubbles/Main](Main.lean) → [ExactSolutions/Main](../../Main.lean) |
| Patterns | 1 | [Bubbles/Main](Main.lean) → [Patterns/SolutionCount](../../../Patterns/SolutionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
