# Linear Algebra

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.LinearAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [ProjectiveReduction](ProjectiveReduction.lean), imported by [Valuation/Polynomial/Symmetric](../Polynomial/Symmetric.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) → [Polynomial/Symmetric](../Polynomial/Symmetric.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ProjectiveReduction.lean](ProjectiveReduction.lean#L119) at line 119

~~~lean
theorem sameReduction_of_inertial (g : K →+* K) (inertial : ∀ a, v a ≤ 1 → v (g a - a) < 1)
~~~

From [Noetherian.lean](Noetherian.lean#L12) at line 12

~~~lean
theorem ValuationSubring.exists_forall_valuation_le {ι : Type*} [Nonempty ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveReduction.lean](ProjectiveReduction.lean) | [<code>maxValue</code>](ProjectiveReduction.lean#L22) | [<code>sameReduction_of_inertial</code>](ProjectiveReduction.lean#L119) | [AbsoluteValue/Basic](../AbsoluteValue/Basic.lean) |
| [Noetherian.lean](Noetherian.lean) | — | [<code>ValuationSubring.exists_forall_valuation_le</code>](Noetherian.lean#L12) | [Valuation/Basic](../Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteValue | 1 | [AbsoluteValue/Basic](../AbsoluteValue/Basic.lean) → [LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) |
| Basic.lean | 1 | [Valuation/Basic](../Basic.lean) → [LinearAlgebra/Noetherian](Noetherian.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/Generators](../../CommutativeAlgebra/Generators.lean) → [LinearAlgebra/Noetherian](Noetherian.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [LinearAlgebra/Noetherian](Noetherian.lean) |
| Congruence.lean | 1 | [Valuation/Congruence](../Congruence.lean) → [LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [LinearAlgebra/Noetherian](Noetherian.lean) → [Forms/Family](../../Modular/Forms/Family.lean) |
| Polynomial | 1 | [LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) → [Polynomial/Symmetric](../Polynomial/Symmetric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
