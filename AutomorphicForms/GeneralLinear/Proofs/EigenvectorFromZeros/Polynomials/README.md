# Polynomials

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Polynomials</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 496 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [ElementarySymmetricPoint](ElementarySymmetricPoint.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/ElementarySymmetricPoint](ElementarySymmetricPoint.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ElementarySymmetricPoint.lean](ElementarySymmetricPoint.lean#L70) at line 70

~~~lean
theorem main : GeneralLinearForms.EigenvectorFromZeros.St_pi2 := by
~~~

From [PartialFractions.lean](PartialFractions.lean#L27) at line 27

~~~lean
theorem main : PartialFractionExpansions := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LagrangeWeights.lean](LagrangeWeights.lean) | [<code>w</code>](LagrangeWeights.lean#L42) | [<code>hs_sum</code>](LagrangeWeights.lean#L81) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>main</code>](PartialFractions.lean#L27) | [LagrangeWeights](LagrangeWeights.lean) |
| [WeightedHomogeneousComponents.lean](WeightedHomogeneousComponents.lean) | — | [<code>exists_comp</code>](WeightedHomogeneousComponents.lean#L60) | [EigenvectorFromZeros/HeckePolynomials](../../../EigenvectorFromZeros/HeckePolynomials.lean) |
| [ElementarySymmetricPoint.lean](ElementarySymmetricPoint.lean) | [<code>pt</code>](ElementarySymmetricPoint.lean#L6) | [<code>main</code>](ElementarySymmetricPoint.lean#L70) | [WeightedHomogeneousComponents](WeightedHomogeneousComponents.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>main</code>](RootBound.lean#L21) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>main</code>](UniformBound.lean#L74) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 4 | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) → [Polynomials/RootBound](RootBound.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/CauchyPowerSeries](../../SymmetricFunctions/CauchyPowerSeries.lean) → [Polynomials/UniformBound](UniformBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [Polynomials/ElementarySymmetricPoint](ElementarySymmetricPoint.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
