# Sieve

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Sieve</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LFunctions/GaussSums/InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean). Follow that import in reverse to see the surrounding argument.

[Sieve/Basic](Basic.lean) → [GaussSums/InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L83) at line 83

~~~lean
theorem finsetDivisor_apply (T : Finset (B.HPlace ka K)) (V : B.HPlace ka K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>finsetDivisor_apply</code>](Basic.lean#L83) | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) → [Sieve/Basic](Basic.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [Sieve/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [Sieve/Basic](Basic.lean) → [ConstantExtension/Degrees](../ConstantExtension/Degrees.lean) |
| Divisors | 1 | [Sieve/Basic](Basic.lean) → [Divisors/FunctionExistence](../Divisors/FunctionExistence.lean) |
| LFunctions | 1 | [Sieve/Basic](Basic.lean) → [GaussSums/InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean) |
| TraceFormula | 1 | [Sieve/Basic](Basic.lean) → [ModuleCounting/DegreeOfRationalElements](../../TraceFormula/ModuleCounting/DegreeOfRationalElements.lean) |
| ZeroDivisorDegree | 1 | [Sieve/Basic](Basic.lean) → [ZeroDivisorDegree/LowerBound](../ZeroDivisorDegree/LowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
