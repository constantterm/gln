# Star Dimension

[Project guide](../../../../../README.md) · [Up to Wronskians](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Wronskians.StarDimension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 495 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [NaturalWidth](NaturalWidth.lean), imported by [Frames/Wronskians/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StarDimension/NaturalWidth](NaturalWidth.lean) → [Wronskians/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NaturalWidth.lean](NaturalWidth.lean#L101) at line 101

~~~lean
theorem eventually_upper (z : 0 < h) : ∀ᶠ n : ℕ in atTop, ∀ {t : Width} {s s' : ℝ}, t.Pos → 0 < s → 0 < s' → ∀ᶠ ψ in 𝔾.plateau t, ∀ᶠ α : Cell 𝔾 in 𝔾.thin,
~~~

From [Dimension.lean](Dimension.lean#L39) at line 39

~~~lean
theorem dim_star_le (k : j.Keeps (piWeight fun b => metric (w b))) (q : 0 ≤ X) (h : ∀ b, IsStepFunctionCorners (G := 𝔾) (ψ b))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorPolynomial.lean](TaylorPolynomial.lean) | [<code>lowPolys</code>](TaylorPolynomial.lean#L11) | [<code>exists_mono</code>](TaylorPolynomial.lean#L115) | [UpperBounds/StarSpanningSets](../../../Lamination/Lists/UpperBounds/StarSpanningSets.lean) |
| [SpanningCount.lean](SpanningCount.lean) | — | [<code>exists_span_sharp</code>](SpanningCount.lean#L75) | [TaylorPolynomial](TaylorPolynomial.lean) |
| [Dimension.lean](Dimension.lean) | [<code>sharpRank</code>](Dimension.lean#L12) | [<code>dim_star_le</code>](Dimension.lean#L39) | [UpperBounds/StarDimension](../../../Lamination/Lists/UpperBounds/StarDimension.lean) |
| [NaturalWidth.lean](NaturalWidth.lean) | — | [<code>eventually_upper</code>](NaturalWidth.lean#L101) | [Dimension](Dimension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [UpperBounds/StarDimension](../../../Lamination/Lists/UpperBounds/StarDimension.lean) → [StarDimension/Dimension](Dimension.lean) |
| DecayingTerm.lean | 1 | [Wronskians/DecayingTerm](../DecayingTerm.lean) → [StarDimension/NaturalWidth](NaturalWidth.lean) |
| DimensionCount.lean | 1 | [Wronskians/DimensionCount](../DimensionCount.lean) → [StarDimension/NaturalWidth](NaturalWidth.lean) |
| PlateauBoxes.lean | 1 | [Wronskians/PlateauBoxes](../PlateauBoxes.lean) → [StarDimension/NaturalWidth](NaturalWidth.lean) |
| SlowlyVaryingPolynomials.lean | 1 | [Wronskians/SlowlyVaryingPolynomials](../SlowlyVaryingPolynomials.lean) → [StarDimension/TaylorPolynomial](TaylorPolynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StarDimension/NaturalWidth](NaturalWidth.lean) → [Wronskians/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
