# Large Sieve

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.LargeSieve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 351 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GL3/ConverseTheorem/FromFamily](../FromFamily.lean). Follow that import in reverse to see the surrounding argument.

[LargeSieve/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L188) at line 188

~~~lean
theorem hasSieves [IsImaginaryQuadratic k] (P : F.ImaginaryQuadraticCuspFormHypotheses) (hM : HasMeanSquares F) (hD : HasDualSums F)
~~~

From [Basic.lean](Basic.lean#L95) at line 95

~~~lean
theorem short_le (hw : IsFamily F K N ex θ c D w) (hc : 1 ≤ c) (hD : 2 ≤ D) (hN : 2 * j₀ K ≤ N) (hx : x ≤ D / 10) (u) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Likely</code>](Basic.lean#L13) | [<code>short_le</code>](Basic.lean#L95) | [NarrowPolynomials/Products](../NarrowPolynomials/Products.lean) |
| [Main.lean](Main.lean) | [<code>Duals</code>](Main.lean#L13) | [<code>hasSieves</code>](Main.lean#L188) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowPolynomials | 4 | [NarrowPolynomials/Main](../NarrowPolynomials/Main.lean) → [LargeSieve/Main](Main.lean) |
| Markov.lean | 1 | [ConverseTheorem/Markov](../Markov.lean) → [LargeSieve/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromFamily.lean | 1 | [LargeSieve/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
