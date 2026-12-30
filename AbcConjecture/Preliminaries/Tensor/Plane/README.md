# Plane

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.Plane</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,206 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 instance, 4 theorem, 37 lemma.

## Reading path

One exit from this directory is [BalancedNetworks](BalancedNetworks.lean), imported by [Tensor/CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean). Follow that import in reverse to see the surrounding argument.

[Plane/BalancedNetworks](BalancedNetworks.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BalancedNetworks.lean](BalancedNetworks.lean#L56) at line 56

~~~lean
lemma quadrilateral_ineq (x y v u) : D x v ^ 2 + D y u ^ 2 ≤ D x y ^ 2 + D v y ^ 2 + D v u ^ 2 + D x u ^ 2 := by
~~~

From [Euclidean.lean](Euclidean.lean#L230) at line 230

~~~lean
theorem para (u v) : N (u + v) ^ 2 + N (u - v) ^ 2 = 2 * N u ^ 2 + 2 * N v ^ 2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convexity.lean](Convexity.lean) | [<code>ConvexityHypotheses</code>](Convexity.lean#L13) | [<code>ConvexityHypothesis.flat</code>](Convexity.lean#L405) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [CrossingUnitTensors.lean](CrossingUnitTensors.lean) | [<code>fs</code>](CrossingUnitTensors.lean#L19) | [<code>cross</code>](CrossingUnitTensors.lean#L175) | <code>Mathlib.Algebra.MvPolynomial.Rename</code> |
| [TreeOrNormedPlane.lean](TreeOrNormedPlane.lean) | [<code>Spec</code>](TreeOrNormedPlane.lean#L19) | [<code>convexityHypotheses_spec</code>](TreeOrNormedPlane.lean#L20) | [Convexity](Convexity.lean) |
| [Euclidean.lean](Euclidean.lean) | [<code>Eight</code>](Euclidean.lean#L146) | [<code>para</code>](Euclidean.lean#L230) | [TreeOrNormedPlane](TreeOrNormedPlane.lean) |
| [BalancedNetworks.lean](BalancedNetworks.lean) | [<code>instInhabitedSum</code>](BalancedNetworks.lean#L19) | [<code>quadrilateral_ineq</code>](BalancedNetworks.lean#L56) | [Euclidean](Euclidean.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMetrics | 1 | [SpectralMetrics/Saturation](../SpectralMetrics/Saturation.lean) → [Plane/TreeOrNormedPlane](TreeOrNormedPlane.lean) |
| SpectralPoints | 1 | [SpectralPoints/RandomExtension](../SpectralPoints/RandomExtension.lean) → [Plane/BalancedNetworks](BalancedNetworks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatZero | 1 | [Plane/BalancedNetworks](BalancedNetworks.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) |
| FiniteFieldNets | 1 | [Plane/BalancedNetworks](BalancedNetworks.lean) → [FiniteFieldNets/BitVariables](../FiniteFieldNets/BitVariables.lean) |
| Foundations | 1 | [Plane/BalancedNetworks](BalancedNetworks.lean) → [Extension/SpectralPoint](../../../Foundations/Spectral/Extension/SpectralPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
