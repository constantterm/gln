# Polynomial

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Polynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/Valuation/Basic](../Basic.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Basic](Basic.lean) → [Valuation/Basic](../Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L71) at line 71

~~~lean
theorem mem_of_isAlgebraic {E : Type*} [Field E] [Algebra E K] {O : ValuationSubring K}
~~~

From [Symmetric.lean](Symmetric.lean#L105) at line 105

~~~lean
theorem IsLeast.mul_sup_prod {Γ ι : Type*} [LinearOrderedCommGroupWithZero Γ] {s : Finset ι}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>mem_of_isAlgebraic</code>](Basic.lean#L71) | [Valuation/Congruence](../Congruence.lean) |
| [Symmetric.lean](Symmetric.lean) | — | [<code>IsLeast.mul_sup_prod</code>](Symmetric.lean#L105) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Polynomial/Symmetric](Symmetric.lean) |
| Congruence.lean | 1 | [Valuation/Congruence](../Congruence.lean) → [Polynomial/Basic](Basic.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/ProjectiveReduction](../LinearAlgebra/ProjectiveReduction.lean) → [Polynomial/Symmetric](Symmetric.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 2 | [Polynomial/Basic](Basic.lean) → [Functions/Basic](../../Modular/Functions/Basic.lean) |
| Basic.lean | 1 | [Polynomial/Basic](Basic.lean) → [Valuation/Basic](../Basic.lean) |
| Place | 1 | [Polynomial/Basic](Basic.lean) → [Place/Specialization](../Place/Specialization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
