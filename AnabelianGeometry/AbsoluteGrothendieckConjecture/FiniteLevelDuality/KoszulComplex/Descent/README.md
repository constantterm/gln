# Descent

[Project guide](../../../../../README.md) · [Up to KoszulComplex](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.KoszulComplex.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Descent](Descent.lean) → [FiniteLevelDuality/Main](../../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L148) at line 148

~~~lean
theorem koszul_descent_of_exact_of_kernel_of_degree : KExact_Cut p → KoszulKernelDegreeZero p → KoszulDifferentialRaisesDegree p → KoszulDescent p := by
~~~

From [LinearityAndSigns.lean](LinearityAndSigns.lean#L88) at line 88

~~~lean
theorem koszulDescent_double_sum_eq_zero (A : Finset (Fin t)) (W : Finset (Fin t) → KoszulMultiComplex p t k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormProductElements.lean](NormProductElements.lean) | [<code>normProductElement</code>](NormProductElements.lean#L32) | [<code>exists_isKoszulSubsetFamily</code>](NormProductElements.lean#L72) | [KoszulComplex/Statements](../Statements.lean) |
| [ChainMap.lean](ChainMap.lean) | — | [<code>koszulDifferential_koszulScalingMap</code>](ChainMap.lean#L33) | [NormProductElements](NormProductElements.lean) |
| [LinearityAndSigns.lean](LinearityAndSigns.lean) | — | [<code>koszulDescent_double_sum_eq_zero</code>](LinearityAndSigns.lean#L88) | [ChainMap](ChainMap.lean) |
| [Descent.lean](Descent.lean) | [<code>koszulDescentCocycle</code>](Descent.lean#L9) | [<code>koszul_descent_of_exact_of_kernel_of_degree</code>](Descent.lean#L148) | [LinearityAndSigns](LinearityAndSigns.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 1 | [KoszulComplex/Statements](../Statements.lean) → [Descent/NormProductElements](NormProductElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Descent](Descent.lean) → [FiniteLevelDuality/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
