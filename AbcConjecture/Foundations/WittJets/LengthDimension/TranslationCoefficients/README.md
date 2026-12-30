# Translation Coefficients

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.TranslationCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 260 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [WittJets/LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean). Follow that import in reverse to see the surrounding argument.

[TranslationCoefficients/Coefficients](Coefficients.lean) → [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Coefficients.lean](Coefficients.lean#L100) at line 100

~~~lean
theorem col_eq_zero {I I' : WittPolynomials.Mon (blockDepth₂ j)} {β : B} (hI : WittPolynomials.tw p I β + c * p ^ j β < WittPolynomials.tw p I' β)
~~~

From [VectorPolynomials.lean](VectorPolynomials.lean#L132) at line 132

~~~lean
theorem eq_of_vectorEval_eq {x y : WittPolynomials.Mon dep →₀ V} (h : ∀ ξ : WittPolynomials.Pt p ι K, vl ξ x = vl ξ y) : x = y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VectorPolynomials.lean](VectorPolynomials.lean) | [<code>mv</code>](VectorPolynomials.lean#L14) | [<code>eq_of_vectorEval_eq</code>](VectorPolynomials.lean#L132) | [WittPolynomials/HopfTaylorExpansion](../../WittPolynomials/HopfTaylorExpansion.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>cut</code>](Coefficients.lean#L57) | [<code>col_eq_zero</code>](Coefficients.lean#L100) | [VectorPolynomials](VectorPolynomials.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [TranslationCoefficients/Coefficients](Coefficients.lean) |
| WittPolynomials | 1 | [WittPolynomials/HopfTaylorExpansion](../../WittPolynomials/HopfTaylorExpansion.lean) → [TranslationCoefficients/VectorPolynomials](VectorPolynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateTranslation.lean | 1 | [TranslationCoefficients/Coefficients](Coefficients.lean) → [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
