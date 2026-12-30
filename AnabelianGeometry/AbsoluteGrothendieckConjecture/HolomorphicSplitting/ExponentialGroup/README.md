# Exponential Group

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.ExponentialGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [BoundedHolomorphic](BoundedHolomorphic.lean), imported by [RiemannExistence/LocalSolution/Main](../../RiemannExistence/LocalSolution/Main.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialGroup/BoundedHolomorphic](BoundedHolomorphic.lean) → [LocalSolution/Main](../../RiemannExistence/LocalSolution/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedHolomorphic.lean](BoundedHolomorphic.lean#L82) at line 82

~~~lean
theorem isUnit_exp_banachAlgebra (x : E) : IsUnit (exp x) :=
~~~

From [FiniteOrderLogarithm.lean](FiniteOrderLogarithm.lean#L41) at line 41

~~~lean
theorem finiteOrderHasLog_of_algHom : FiniteOrderHasLog := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHolomorphic.lean](BoundedHolomorphic.lean) | — | [<code>isUnit_exp_banachAlgebra</code>](BoundedHolomorphic.lean#L82) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [FiniteOrderLogarithm.lean](FiniteOrderLogarithm.lean) | — | [<code>finiteOrderHasLog_of_algHom</code>](FiniteOrderLogarithm.lean#L41) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [FiniteProducts.lean](FiniteProducts.lean) | — | [<code>groupProperty_prod_exp</code>](FiniteProducts.lean#L75) | [BoundedHolomorphic](BoundedHolomorphic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [HolomorphicSplitting/Statement](../Statement.lean) → [ExponentialGroup/BoundedHolomorphic](BoundedHolomorphic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannExistence | 2 | [ExponentialGroup/BoundedHolomorphic](BoundedHolomorphic.lean) → [LocalSolution/Main](../../RiemannExistence/LocalSolution/Main.lean) |
| Theorems.lean | 2 | [ExponentialGroup/FiniteOrderLogarithm](FiniteOrderLogarithm.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
