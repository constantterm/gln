# Gauss

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Gauss</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 483 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 4 instance, 41 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Gauss/Norm](Norm.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Norm.lean](Norm.lean#L181) at line 181

~~~lean
theorem ValuationSubring.maximum_principle {K τ : Type*} [Field K] (O : ValuationSubring K)
~~~

From [Family.lean](Family.lean#L260) at line 260

~~~lean
theorem IsGaussFamily.exists_comap.{u} {E L : Type u} [Field E] [Field L] [Algebra K E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>monoidGauss</code>](Norm.lean#L71) | [<code>ValuationSubring.maximum_principle</code>](Norm.lean#L181) | [Extension/Basic](../Extension/Basic.lean) |
| [Family.lean](Family.lean) | [<code>IsGaussFamily</code>](Family.lean#L14) | [<code>IsGaussFamily.exists_comap.</code>](Family.lean#L260) | [Norm](Norm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation | 1 | [Derivation/Basic](../../Derivation/Basic.lean) → [Gauss/Family](Family.lean) |
| Extension | 1 | [Extension/Basic](../Extension/Basic.lean) → [Gauss/Norm](Norm.lean) |
| Field | 1 | [Transcendence/AlgebraicIndependent](../../Field/Transcendence/AlgebraicIndependent.lean) → [Gauss/Family](Family.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Gauss/Norm](Norm.lean) → [Reduction/Basic](../../Curve/Reduction/Basic.lean) |
| AbsoluteValue | 1 | [Gauss/Family](Family.lean) → [AbsoluteValue/Real](../AbsoluteValue/Real.lean) |
| AsymptoticSpectrum | 1 | [Gauss/Norm](Norm.lean) → [Tensor/RealPowers](../../AsymptoticSpectrum/Tensor/RealPowers.lean) |
| Birational | 1 | [Gauss/Family](Family.lean) → [Birational/Growth](../../Birational/Growth.lean) |
| Height | 1 | [Gauss/Norm](Norm.lean) → [Height/Roots](../../Height/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
