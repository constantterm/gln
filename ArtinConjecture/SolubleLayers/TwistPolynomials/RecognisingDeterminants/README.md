# Recognising Determinants

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.RecognisingDeterminants</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 776 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 82 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [SolubleLayers/TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean). Follow that import in reverse to see the surrounding argument.

[RecognisingDeterminants/Coefficients](Coefficients.lean) → [TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coefficients.lean](Coefficients.lean#L186) at line 186

~~~lean
theorem principalMinor_eq_of_dvd_det (ha : a ∅ = 1) (pd : ∀ i, pderiv i (der a ∅) ≠ 0) {G : Matrix ι ι K}
~~~

From [MatrixConstruction.lean](MatrixConstruction.lean#L233) at line 233

~~~lean
theorem Adj.exists_dvd [Fintype ι] [DecidableEq ι] (T : Adj A φ .univ) (H : Hyper A φ) (hA : constantCoeff A = 1) (o : ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiAffinePolynomials.lean](MultiAffinePolynomials.lean) | [<code>IsMultiAffine</code>](MultiAffinePolynomials.lean#L39) | [<code>pderiv_eq_zero_of_dvd</code>](MultiAffinePolynomials.lean#L142) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>EvenOff</code>](Factorisation.lean#L29) | [<code>isSquare_of_lines</code>](Factorisation.lean#L109) | [MultiAffinePolynomials](MultiAffinePolynomials.lean) |
| [MatrixConstruction.lean](MatrixConstruction.lean) | [<code>Hyper</code>](MatrixConstruction.lean#L24) | [<code>Adj.exists_dvd</code>](MatrixConstruction.lean#L233) | [MultiAffinePolynomials](MultiAffinePolynomials.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>der</code>](Coefficients.lean#L9) | [<code>principalMinor_eq_of_dvd_det</code>](Coefficients.lean#L186) | [MatrixConstruction](MatrixConstruction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RecognisingDeterminants/Factorisation](Factorisation.lean) |
| Gauge | 1 | [Gauge/Valuations](../Gauge/Valuations.lean) → [RecognisingDeterminants/Coefficients](Coefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecognisingDeterminants.lean | 1 | [RecognisingDeterminants/Coefficients](Coefficients.lean) → [TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
