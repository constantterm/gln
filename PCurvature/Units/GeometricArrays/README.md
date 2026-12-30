# Geometric Arrays

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.GeometricArrays</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 470 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 class, 4 instance, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Units/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GeometricArrays/Main](Main.lean) → [Units/Main](../Main.lean) → [PCurvature/Main](../../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem GeoOp.algHom_const {ρ : MvPolynomial J ℂ_[p] →ₐ[ℂ_[p]] Module.End ℂ_[p] (MvPolynomial ι ℂ_[p])} (h : ∀ ν, GeoOp fun _ : X => ρ (.X ν)) (f) :
~~~

From [FactorialsBinomials.lean](FactorialsBinomials.lean#L62) at line 62

~~~lean
theorem Geo.natCast_pow (c : ℕ) (ha : Lin a) : Geo fun x => (c : ℂ_[p]) ^ a x := const_pow (natCast_mem _ c) ha
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineMaps.lean](AffineMaps.lean) | [<code>AddIndex</code>](AffineMaps.lean#L9) | [<code>degree</code>](AffineMaps.lean#L76) | [Units/Defs](../Defs.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>Graph</code>](ClosureProperties.lean#L15) | [<code>comp_finsupp_tsub</code>](ClosureProperties.lean#L170) | [AffineMaps](AffineMaps.lean) |
| [FactorialsBinomials.lean](FactorialsBinomials.lean) | [<code>ratios</code>](FactorialsBinomials.lean#L38) | [<code>Geo.natCast_pow</code>](FactorialsBinomials.lean#L62) | [ClosureProperties](ClosureProperties.lean) |
| [Main.lean](Main.lean) | [<code>ring</code>](Main.lean#L26) | [<code>GeoOp.algHom_const</code>](Main.lean#L142) | [FactorialsBinomials](FactorialsBinomials.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automata | 1 | [Automata/Main](../Automata/Main.lean) → [GeometricArrays/ClosureProperties](ClosureProperties.lean) |
| Defs.lean | 1 | [Units/Defs](../Defs.lean) → [GeometricArrays/AffineMaps](AffineMaps.lean) |
| Fredholm | 1 | [Fredholm/Main](../Fredholm/Main.lean) → [GeometricArrays/ClosureProperties](ClosureProperties.lean) |
| GaussDworkTraceFormula | 1 | [GaussDworkTraceFormula/Main](../GaussDworkTraceFormula/Main.lean) → [GeometricArrays/ClosureProperties](ClosureProperties.lean) |
| UniversalOperator.lean | 1 | [Units/UniversalOperator](../UniversalOperator.lean) → [GeometricArrays/FactorialsBinomials](FactorialsBinomials.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [GeometricArrays/Main](Main.lean) → [Diagonal/GeometricOperators](../Diagonal/GeometricOperators.lean) |
| FrobeniusStructures | 1 | [GeometricArrays/Main](Main.lean) → [FrobeniusStructures/Transport](../FrobeniusStructures/Transport.lean) |
| Main.lean | 1 | [GeometricArrays/Main](Main.lean) → [Units/Main](../Main.lean) |
| OperatorAction | 1 | [GeometricArrays/Main](Main.lean) → [OperatorAction/TaylorCorner](../OperatorAction/TaylorCorner.lean) |
| ScalarEquation | 1 | [GeometricArrays/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
