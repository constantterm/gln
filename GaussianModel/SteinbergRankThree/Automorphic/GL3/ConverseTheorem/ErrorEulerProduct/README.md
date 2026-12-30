# Error Euler Product

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.ErrorEulerProduct</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,179 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GL3/ConverseTheorem/FromFamily](../FromFamily.lean). Follow that import in reverse to see the surrounding argument.

[ErrorEulerProduct/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem converseTheorem [IsImaginaryQuadratic k] (P : F.ImaginaryQuadraticCuspFormHypotheses) (average : F.AverageTheorem) (sieves : HasSieves F) :
~~~

From [LFunctionTypes.lean](LFunctionTypes.lean#L97) at line 97

~~~lean
theorem twistsWell_sum [IsImaginaryQuadratic k] (P : F.ImaginaryQuadraticCuspFormHypotheses) (hη : 0 < η) (l : Multiset F.Form) {r N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhaseComparison.lean](PhaseComparison.lean) | [<code>Near</code>](PhaseComparison.lean#L60) | [<code>phase_close</code>](PhaseComparison.lean#L218) | [ConverseTheorem/Landau](../Landau.lean) |
| [LFunctionProperties.lean](LFunctionProperties.lean) | [<code>IsGood</code>](LFunctionProperties.lean#L29) | [<code>clear_mem_nhds</code>](LFunctionProperties.lean#L116) | [ConverseTheorem/PrimePowers](../PrimePowers.lean) |
| [NoEulerFactors.lean](NoEulerFactors.lean) | [<code>AreClose</code>](NoEulerFactors.lean#L74) | [<code>one_size</code>](NoEulerFactors.lean#L139) | [LFunctionProperties](LFunctionProperties.lean) |
| [WeakFunctionalEquation.lean](WeakFunctionalEquation.lean) | [<code>outer</code>](WeakFunctionalEquation.lean#L52) | [<code>weak_equation</code>](WeakFunctionalEquation.lean#L131) | [LFunctionProperties](LFunctionProperties.lean) |
| [Convergence.lean](Convergence.lean) | [<code>ObeysLargeSieve</code>](Convergence.lean#L68) | [<code>mostly_bounded</code>](Convergence.lean#L135) | [LFunctionProperties](LFunctionProperties.lean) |
| [LFunctionTypes.lean](LFunctionTypes.lean) | [<code>TwistsWell</code>](LFunctionTypes.lean#L44) | [<code>twistsWell_sum</code>](LFunctionTypes.lean#L97) | [WeakFunctionalEquation](WeakFunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>converseTheorem</code>](Main.lean#L79) | [LFunctionTypes](LFunctionTypes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 3 | [Continuation/Bound](../ExplicitFormula/Continuation/Bound.lean) → [ErrorEulerProduct/WeakFunctionalEquation](WeakFunctionalEquation.lean) |
| Basic.lean | 1 | [ConverseTheorem/Basic](../Basic.lean) → [ErrorEulerProduct/LFunctionTypes](LFunctionTypes.lean) |
| IntervalsDualSums.lean | 1 | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) → [ErrorEulerProduct/Convergence](Convergence.lean) |
| Landau.lean | 1 | [ConverseTheorem/Landau](../Landau.lean) → [ErrorEulerProduct/PhaseComparison](PhaseComparison.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../PrimePowers.lean) → [ErrorEulerProduct/LFunctionProperties](LFunctionProperties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromFamily.lean | 1 | [ErrorEulerProduct/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
