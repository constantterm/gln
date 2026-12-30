# Extension

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Extension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 231 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Curve/Extension/Integral](../../Curve/Extension/Integral.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Basic](Basic.lean) → [Extension/Integral](../../Curve/Extension/Integral.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L86) at line 86

~~~lean
theorem Valuation.exists_isEquiv_comap {K Γ : Type*} [Field K] [LinearOrderedCommGroupWithZero Γ]
~~~

From [Finite.lean](Finite.lean#L129) at line 129

~~~lean
theorem exists_forall_toResidueField_eq [Algebra.IsAlgebraic F L] {σ : Type*} [Finite σ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>LiesOver</code>](Basic.lean#L7) | [<code>Valuation.exists_isEquiv_comap</code>](Basic.lean#L86) | [IntegralClosure/Basic](../IntegralClosure/Basic.lean) |
| [Finite.lean](Finite.lean) | [<code>toResidueField</code>](Finite.lean#L62) | [<code>exists_forall_toResidueField_eq</code>](Finite.lean#L129) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Extension/Integral](../../Curve/Extension/Integral.lean) → [Extension/Finite](Finite.lean) |
| Inertia | 1 | [Inertia/Basic](../Inertia/Basic.lean) → [Extension/Finite](Finite.lean) |
| IntegralClosure | 1 | [IntegralClosure/Basic](../IntegralClosure/Basic.lean) → [Extension/Basic](Basic.lean) |
| LinearAlgebra | 1 | [Subspace/EchelonBasis](../../LinearAlgebra/Subspace/EchelonBasis.lean) → [Extension/Finite](Finite.lean) |
| LocalAt.lean | 1 | [Valuation/LocalAt](../LocalAt.lean) → [Extension/Finite](Finite.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Extension/Basic](Basic.lean) → [Extension/Integral](../../Curve/Extension/Integral.lean) |
| Place | 3 | [Extension/Basic](Basic.lean) → [Place/Composite](../Place/Composite.lean) |
| Elimination | 1 | [Extension/Basic](Basic.lean) → [Specialization/ValuedFieldTransfer](../../Elimination/Specialization/ValuedFieldTransfer.lean) |
| Gauss | 1 | [Extension/Basic](Basic.lean) → [Gauss/Norm](../Gauss/Norm.lean) |
| IntegralClosure | 1 | [Extension/Basic](Basic.lean) → [IntegralClosure/Domination](../IntegralClosure/Domination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
