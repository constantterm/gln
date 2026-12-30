# Smoothing

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Smoothing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 85 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [CodesAndCurves/Rigidity/Defs](../../CodesAndCurves/Rigidity/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Basic](Basic.lean) → [Rigidity/Defs](../../CodesAndCurves/Rigidity/Defs.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L181) at line 181

~~~lean
theorem SmoothingHypothesisPrice.h0_le (p : SmoothingHypothesisPrice L) {Y' Y A X : L.Sub Unit} (h : IsSubbundlePair Y' Y) (i' : Indep Y' A) (i : Indep Y A) (l' : Y' ≤ X) (l : X ≤ Y)
~~~

From [SlopeAdditivityPrice.lean](SlopeAdditivityPrice.lean#L96) at line 96

~~~lean
theorem HasManyDisjointDivisors.smoothing {P : Class L} (s : HasManyDisjointDivisors (images P)) (c : P.IsCopyClosedClass) (steps : P.HasSteps)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupermodularMaxima.lean](SupermodularMaxima.lean) | [<code>Super</code>](SupermodularMaxima.lean#L8) | [<code>width_steps_sum_le</code>](SupermodularMaxima.lean#L189) | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) |
| [Basic.lean](Basic.lean) | [<code>inside</code>](Basic.lean#L46) | [<code>SmoothingHypothesisPrice.h0_le</code>](Basic.lean#L181) | [SupermodularMaxima](SupermodularMaxima.lean) |
| [ImposingZeros.lean](ImposingZeros.lean) | [<code>lenOver</code>](ImposingZeros.lean#L12) | [<code>HasManyDisjointDivisors.collect</code>](ImposingZeros.lean#L59) | [Basic](Basic.lean) |
| [SlopeAdditivityPrice.lean](SlopeAdditivityPrice.lean) | — | [<code>HasManyDisjointDivisors.smoothing</code>](SlopeAdditivityPrice.lean#L96) | [ImposingZeros](ImposingZeros.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Smoothing/SlopeAdditivityPrice](SlopeAdditivityPrice.lean) |
| Slopes | 2 | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) → [Smoothing/Basic](Basic.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) → [Smoothing/SupermodularMaxima](SupermodularMaxima.lean) |
| MovingDivisors | 1 | [MovingDivisors/Defs](../../MovingDivisors/Defs.lean) → [Smoothing/ImposingZeros](ImposingZeros.lean) |
| Places | 1 | [Places/Length](../../Places/Length.lean) → [Smoothing/ImposingZeros](ImposingZeros.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Smoothing/Basic](Basic.lean) → [FarImages/ReducedExcess](../../../RankTwo/Square/FarImages/ReducedExcess.lean) |
| CodesAndCurves | 3 | [Smoothing/Basic](Basic.lean) → [Rigidity/Defs](../../CodesAndCurves/Rigidity/Defs.lean) |
| Curve | 3 | [Smoothing/SlopeAdditivityPrice](SlopeAdditivityPrice.lean) → [Curve/RegularSections](../Curve/RegularSections.lean) |
| FiniteCovers | 3 | [Smoothing/SupermodularMaxima](SupermodularMaxima.lean) → [Marginals/RankDegreeBound](../../../FiniteCovers/Diffusion/Marginals/RankDegreeBound.lean) |
| SteinbergRankThree | 3 | [Smoothing/SupermodularMaxima](SupermodularMaxima.lean) → [Sheaves/OptimalSubsheaf](../../../SteinbergRankThree/LineBundles/Isogeny/Sheaves/OptimalSubsheaf.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
